//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoDecisionUndoResponse {
  /// Returns a new [CreateMagicAutoDecisionUndoResponse] instance.
  CreateMagicAutoDecisionUndoResponse({
    required this.decision,
    this.deletedDraftId,
    this.deletedListingId,
    this.suggestedKeys = const [],
  });

  ListMagicAutoRunDecisionsItem decision;

  String? deletedDraftId;

  String? deletedListingId;

  /// The keys to pre-mark in the deck after the undo.
  List<String> suggestedKeys;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoDecisionUndoResponse &&
    other.decision == decision &&
    other.deletedDraftId == deletedDraftId &&
    other.deletedListingId == deletedListingId &&
    _deepEquality.equals(other.suggestedKeys, suggestedKeys);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (deletedDraftId == null ? 0 : deletedDraftId!.hashCode) +
    (deletedListingId == null ? 0 : deletedListingId!.hashCode) +
    (suggestedKeys.hashCode);

  @override
  String toString() => 'CreateMagicAutoDecisionUndoResponse[decision=$decision, deletedDraftId=$deletedDraftId, deletedListingId=$deletedListingId, suggestedKeys=$suggestedKeys]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    if (this.deletedDraftId != null) {
      json[r'deletedDraftId'] = this.deletedDraftId;
    } else {
      json[r'deletedDraftId'] = null;
    }
    if (this.deletedListingId != null) {
      json[r'deletedListingId'] = this.deletedListingId;
    } else {
      json[r'deletedListingId'] = null;
    }
      json[r'suggestedKeys'] = this.suggestedKeys;
    return json;
  }

  /// Returns a new [CreateMagicAutoDecisionUndoResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoDecisionUndoResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateMagicAutoDecisionUndoResponse[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateMagicAutoDecisionUndoResponse[decision]" has a null value in JSON.');
        assert(json.containsKey(r'suggestedKeys'), 'Required key "CreateMagicAutoDecisionUndoResponse[suggestedKeys]" is missing from JSON.');
        assert(json[r'suggestedKeys'] != null, 'Required key "CreateMagicAutoDecisionUndoResponse[suggestedKeys]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicAutoDecisionUndoResponse(
        decision: ListMagicAutoRunDecisionsItem.fromJson(json[r'decision'])!,
        deletedDraftId: mapValueOfType<String>(json, r'deletedDraftId'),
        deletedListingId: mapValueOfType<String>(json, r'deletedListingId'),
        suggestedKeys: json[r'suggestedKeys'] is Iterable
            ? (json[r'suggestedKeys'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateMagicAutoDecisionUndoResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoDecisionUndoResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoDecisionUndoResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicAutoDecisionUndoResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoDecisionUndoResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicAutoDecisionUndoResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoDecisionUndoResponse-objects as value to a dart map
  static Map<String, List<CreateMagicAutoDecisionUndoResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicAutoDecisionUndoResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicAutoDecisionUndoResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
    'suggestedKeys',
  };
}

