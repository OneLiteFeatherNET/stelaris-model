import 'data_model.dart';

/// A [DataModel] that belongs to a project and carries the user's notes.
///
/// Lets code that handles every kind of project content alike read which
/// project a model belongs to and its notes, and write them, without knowing
/// its type. [T] is the model itself, so the writes return that type rather
/// than a [ProjectContent] that would have to be cast back.
mixin ProjectContent<T extends ProjectContent<T>> on DataModel {
  /// The id of the project the model belongs to, or null while it is not
  /// assigned to one yet.
  String? get projectId;

  /// The user's notes on the model, or null when there are none.
  String? get comment;

  /// This model, assigned to the project [projectId].
  T withProjectId(String projectId);

  /// This model with [comment] as its notes, none when null.
  T withComment(String? comment);
}
