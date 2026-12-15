// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'project.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Project {

 String? get id; String get displayName; String get key;@JsonKey(name: 'project_url') String? get projectUrl;@JsonKey(name: 'docu_url') String? get docuUrl; String? get description; bool get labor;/// The texture asset used as the icon of the resource pack, null for none.
 String? get packIconAssetId; DateTime? get creationDate; DateTime? get modificationDate;
/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProjectCopyWith<Project> get copyWith => _$ProjectCopyWithImpl<Project>(this as Project, _$identity);

  /// Serializes this Project to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Project;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Project&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.displayName, _this.displayName) || other.displayName == _this.displayName)&&(identical(other.key, _this.key) || other.key == _this.key)&&(identical(other.projectUrl, _this.projectUrl) || other.projectUrl == _this.projectUrl)&&(identical(other.docuUrl, _this.docuUrl) || other.docuUrl == _this.docuUrl)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.labor, _this.labor) || other.labor == _this.labor)&&(identical(other.packIconAssetId, _this.packIconAssetId) || other.packIconAssetId == _this.packIconAssetId)&&(identical(other.creationDate, _this.creationDate) || other.creationDate == _this.creationDate)&&(identical(other.modificationDate, _this.modificationDate) || other.modificationDate == _this.modificationDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Project;
  return Object.hash(runtimeType,_this.id,_this.displayName,_this.key,_this.projectUrl,_this.docuUrl,_this.description,_this.labor,_this.packIconAssetId,_this.creationDate,_this.modificationDate);
}

@override
String toString() {
  final _this = this as Project;
  return 'Project(id: ${_this.id}, displayName: ${_this.displayName}, key: ${_this.key}, projectUrl: ${_this.projectUrl}, docuUrl: ${_this.docuUrl}, description: ${_this.description}, labor: ${_this.labor}, packIconAssetId: ${_this.packIconAssetId}, creationDate: ${_this.creationDate}, modificationDate: ${_this.modificationDate})';
}


}

/// @nodoc
abstract mixin class $ProjectCopyWith<$Res>  {
  factory $ProjectCopyWith(Project value, $Res Function(Project) _then) = _$ProjectCopyWithImpl;
@useResult
$Res call({
 String? id, String displayName, String key,@JsonKey(name: 'project_url') String? projectUrl,@JsonKey(name: 'docu_url') String? docuUrl, String? description, bool labor, String? packIconAssetId, DateTime? creationDate, DateTime? modificationDate
});




}
/// @nodoc
class _$ProjectCopyWithImpl<$Res>
    implements $ProjectCopyWith<$Res> {
  _$ProjectCopyWithImpl(this._self, this._then);

  final Project _self;
  final $Res Function(Project) _then;

/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? displayName = null,Object? key = null,Object? projectUrl = freezed,Object? docuUrl = freezed,Object? description = freezed,Object? labor = null,Object? packIconAssetId = freezed,Object? creationDate = freezed,Object? modificationDate = freezed,}) {
  return _then(Project(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,displayName: null == displayName ? _self.displayName : displayName // ignore: cast_nullable_to_non_nullable
as String,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,projectUrl: freezed == projectUrl ? _self.projectUrl : projectUrl // ignore: cast_nullable_to_non_nullable
as String?,docuUrl: freezed == docuUrl ? _self.docuUrl : docuUrl // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,labor: null == labor ? _self.labor : labor // ignore: cast_nullable_to_non_nullable
as bool,packIconAssetId: freezed == packIconAssetId ? _self.packIconAssetId : packIconAssetId // ignore: cast_nullable_to_non_nullable
as String?,creationDate: freezed == creationDate ? _self.creationDate : creationDate // ignore: cast_nullable_to_non_nullable
as DateTime?,modificationDate: freezed == modificationDate ? _self.modificationDate : modificationDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [Project].
extension ProjectPatterns on Project {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Project value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Project value)  $default,){
final _that = this;
switch (_that) {
case _Project():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Project value)?  $default,){
final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String displayName,  String key, @JsonKey(name: 'project_url')  String? projectUrl, @JsonKey(name: 'docu_url')  String? docuUrl,  String? description,  bool labor,  String? packIconAssetId,  DateTime? creationDate,  DateTime? modificationDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that.id,_that.displayName,_that.key,_that.projectUrl,_that.docuUrl,_that.description,_that.labor,_that.packIconAssetId,_that.creationDate,_that.modificationDate);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String displayName,  String key, @JsonKey(name: 'project_url')  String? projectUrl, @JsonKey(name: 'docu_url')  String? docuUrl,  String? description,  bool labor,  String? packIconAssetId,  DateTime? creationDate,  DateTime? modificationDate)  $default,) {final _that = this;
switch (_that) {
case _Project():
return $default(_that.id,_that.displayName,_that.key,_that.projectUrl,_that.docuUrl,_that.description,_that.labor,_that.packIconAssetId,_that.creationDate,_that.modificationDate);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String displayName,  String key, @JsonKey(name: 'project_url')  String? projectUrl, @JsonKey(name: 'docu_url')  String? docuUrl,  String? description,  bool labor,  String? packIconAssetId,  DateTime? creationDate,  DateTime? modificationDate)?  $default,) {final _that = this;
switch (_that) {
case _Project() when $default != null:
return $default(_that.id,_that.displayName,_that.key,_that.projectUrl,_that.docuUrl,_that.description,_that.labor,_that.packIconAssetId,_that.creationDate,_that.modificationDate);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Project implements Project {
  const _Project({this.id, required this.displayName, required this.key, @JsonKey(name: 'project_url') this.projectUrl, @JsonKey(name: 'docu_url') this.docuUrl, this.description, this.labor = false, this.packIconAssetId, this.creationDate, this.modificationDate});
  factory _Project.fromJson(Map<String, dynamic> json) => _$ProjectFromJson(json);

@override final  String? id;
@override final  String displayName;
@override final  String key;
@override@JsonKey(name: 'project_url') final  String? projectUrl;
@override@JsonKey(name: 'docu_url') final  String? docuUrl;
@override final  String? description;
@override@JsonKey() final  bool labor;
/// The texture asset used as the icon of the resource pack, null for none.
@override final  String? packIconAssetId;
@override final  DateTime? creationDate;
@override final  DateTime? modificationDate;

/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProjectCopyWith<_Project> get copyWith => __$ProjectCopyWithImpl<_Project>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProjectToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Project&&(identical(other.id, id) || other.id == id)&&(identical(other.displayName, displayName) || other.displayName == displayName)&&(identical(other.key, key) || other.key == key)&&(identical(other.projectUrl, projectUrl) || other.projectUrl == projectUrl)&&(identical(other.docuUrl, docuUrl) || other.docuUrl == docuUrl)&&(identical(other.description, description) || other.description == description)&&(identical(other.labor, labor) || other.labor == labor)&&(identical(other.packIconAssetId, packIconAssetId) || other.packIconAssetId == packIconAssetId)&&(identical(other.creationDate, creationDate) || other.creationDate == creationDate)&&(identical(other.modificationDate, modificationDate) || other.modificationDate == modificationDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,displayName,key,projectUrl,docuUrl,description,labor,packIconAssetId,creationDate,modificationDate);
}

@override
String toString() {
    return 'Project(id: $id, displayName: $displayName, key: $key, projectUrl: $projectUrl, docuUrl: $docuUrl, description: $description, labor: $labor, packIconAssetId: $packIconAssetId, creationDate: $creationDate, modificationDate: $modificationDate)';
}


}

/// @nodoc
abstract mixin class _$ProjectCopyWith<$Res> implements $ProjectCopyWith<$Res> {
  factory _$ProjectCopyWith(_Project value, $Res Function(_Project) _then) = __$ProjectCopyWithImpl;
@override @useResult
$Res call({
 String? id, String displayName, String key,@JsonKey(name: 'project_url') String? projectUrl,@JsonKey(name: 'docu_url') String? docuUrl, String? description, bool labor, String? packIconAssetId, DateTime? creationDate, DateTime? modificationDate
});




}
/// @nodoc
class __$ProjectCopyWithImpl<$Res>
    implements _$ProjectCopyWith<$Res> {
  __$ProjectCopyWithImpl(this._self, this._then);

  final _Project _self;
  final $Res Function(_Project) _then;

/// Create a copy of Project
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? displayName = null,Object? key = null,Object? projectUrl = freezed,Object? docuUrl = freezed,Object? description = freezed,Object? labor = null,Object? packIconAssetId = freezed,Object? creationDate = freezed,Object? modificationDate = freezed,}) {
  return _then(_Project(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,displayName: null == displayName ? _self.displayName : displayName // ignore: cast_nullable_to_non_nullable
as String,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,projectUrl: freezed == projectUrl ? _self.projectUrl : projectUrl // ignore: cast_nullable_to_non_nullable
as String?,docuUrl: freezed == docuUrl ? _self.docuUrl : docuUrl // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,labor: null == labor ? _self.labor : labor // ignore: cast_nullable_to_non_nullable
as bool,packIconAssetId: freezed == packIconAssetId ? _self.packIconAssetId : packIconAssetId // ignore: cast_nullable_to_non_nullable
as String?,creationDate: freezed == creationDate ? _self.creationDate : creationDate // ignore: cast_nullable_to_non_nullable
as DateTime?,modificationDate: freezed == modificationDate ? _self.modificationDate : modificationDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}

// dart format on
