import 'package:freezed_annotation/freezed_annotation.dart';

import '../data_model.dart';
import '../namespaced_data_model.dart';
import '../project_content.dart';

part 'attribute_model.g.dart';

part 'attribute_model.freezed.dart';

AttributeModel attributeFromJson(dynamic json) =>
    AttributeModel.fromJson(json as Map<String, dynamic>);

Map<String, dynamic> attributeToJson(AttributeModel model) => model.toJson();

@freezed
abstract class AttributeModel with _$AttributeModel, DataModel, NamespacedDataModel, ProjectContent<AttributeModel> {
  const AttributeModel._(); // Add this private constructor

  @override
  AttributeModel withProjectId(String projectId) =>
      copyWith(projectId: projectId);

  @override
  AttributeModel withComment(String? comment) => copyWith(comment: comment);

  const factory AttributeModel({
    required String uiName,
    String? id,
    String? projectId,
    String? key,
    @Default(0.0) double defaultValue,
    @Default(0.0) double maximumValue,
    @Default(0.0) double minimumValue,
    @Default(false) bool synced,
    String? translationKey,
    String? comment,
    DateTime? creationDate,
    DateTime? modificationDate,
  }) = _AttributeModel;

  factory AttributeModel.fromJson(Map<String, dynamic> json) =>
      _$AttributeModelFromJson(json);
}
