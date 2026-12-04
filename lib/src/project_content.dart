import 'data_model.dart';

/// A [DataModel] that belongs to a project and carries the user's notes.
///
/// Lets code that handles every kind of project content alike read which
/// project a model belongs to and its notes, without knowing its type.
mixin ProjectContent on DataModel {
  /// The id of the project the model belongs to, or null while it is not
  /// assigned to one yet.
  String? get projectId;

  /// The user's notes on the model, or null when there are none.
  String? get comment;
}
