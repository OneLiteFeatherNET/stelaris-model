import 'package:freezed_annotation/freezed_annotation.dart';

import '../data_model.dart';
import '../namespaced_data_model.dart';
import '../project_content.dart';
import '../paginated_result.dart';
import 'font/font_string_dto.dart';

part 'font_model.g.dart';
part 'font_model.freezed.dart';

FontModel fontFromJson(Object? json) =>
    FontModel.fromJson(json as Map<String, dynamic>);

Map<String, dynamic> fontToJson(FontModel item) => item.toJson();

@freezed
abstract class FontModel with _$FontModel, DataModel, NamespacedDataModel, ProjectContent<FontModel> {
  const FontModel._(); // Add this private constructor

  @override
  FontModel withProjectId(String projectId) =>
      copyWith(projectId: projectId);

  @override
  FontModel withComment(String? comment) => copyWith(comment: comment);

  // Define the specific const default directly within the class that uses it.
  // This is well-encapsulated.
  static const PaginatedResult<FontStringDTO> _defaultFiles = PaginatedResult(
    items: <FontStringDTO>[],
    totalItems: 0,
    totalPages: 0,
    currentPage: 0,
    pageSize: 0,
  );

  const factory FontModel({
    required String uiName,
    String? id,
    String? projectId,
    String? key,
    String? provider,
    String? texturePath,

    /// The id of the texture asset of the project the font uses, null for none.
    String? textureAssetId,
    String? comment,
    @Default('font') String mapper,
    @Default(0) int ascent,
    @Default(0) int height,
    @Default(FontModel._defaultFiles) PaginatedResult<FontStringDTO> chars,
    DateTime? creationDate,
    DateTime? modificationDate,
  }) = _FontModel;

  factory FontModel.fromJson(Map<String, dynamic> json) =>
      _$FontModelFromJson(json);
}
