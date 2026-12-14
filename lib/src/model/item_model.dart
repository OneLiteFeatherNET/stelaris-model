import 'package:freezed_annotation/freezed_annotation.dart';

import '../data_model.dart';
import '../namespaced_data_model.dart';
import '../project_content.dart';
import '../item_group.dart';
import '../paginated_result.dart';
import 'item/item_enchantment_dto.dart';
import 'item/item_lore_dto.dart';

part 'item_model.g.dart';
part 'item_model.freezed.dart';

ItemModel itemModelFromJson(Object? json) =>
    ItemModel.fromJson(json as Map<String, dynamic>);

Map<String, dynamic> itemModelToJson(ItemModel item) => item.toJson();

@freezed
abstract class ItemModel with _$ItemModel, DataModel, NamespacedDataModel, ProjectContent<ItemModel> {
  // Define the specific const default directly within the class that uses it.
  // This is well-encapsulated.
  static const PaginatedResult<ItemEnchantmentDto> defaultEnchantments =
      PaginatedResult(
        items: <ItemEnchantmentDto>[],
        totalItems: 0,
        totalPages: 0,
        currentPage: 1,
        pageSize: 0,
      );

  // Define the specific const default directly within the class that uses it.
  // This is well-encapsulated.
  static const PaginatedResult<ItemLoreDto> _defaultLore = PaginatedResult(
    items: <ItemLoreDto>[],
    totalItems: 0,
    totalPages: 0,
    currentPage: 1,
    pageSize: 0,
  );

  const ItemModel._(); // Add this private constructor


  @override

  ItemModel withProjectId(String projectId) =>

      copyWith(projectId: projectId);


  @override

  ItemModel withComment(String? comment) => copyWith(comment: comment);

  const factory ItemModel({
    required String uiName,
    String? id,
    String? projectId,
    String? key,
    String? comment,
    @Default(EnchantmentGroup.meta) EnchantmentGroup groupName,
    @Default(ItemModel.defaultEnchantments)
    PaginatedResult<ItemEnchantmentDto> enchantments,
    @Default(ItemModel._defaultLore) PaginatedResult<ItemLoreDto> lore,
    DateTime? creationDate,
    DateTime? modificationDate,
  }) = _ItemModel;

  factory ItemModel.fromJson(Map<String, dynamic> json) =>
      _$ItemModelFromJson(json);
}
