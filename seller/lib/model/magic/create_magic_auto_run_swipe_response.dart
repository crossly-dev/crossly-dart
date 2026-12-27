//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoRunSwipeResponse {
  /// Returns a new [CreateMagicAutoRunSwipeResponse] instance.
  CreateMagicAutoRunSwipeResponse({
    required this.decision,
  });

  ListMagicAutoRunDecisionsItem decision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoRunSwipeResponse &&
    other.decision == decision;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode);

  @override
  String toString() => 'CreateMagicAutoRunSwipeResponse[decision=$decision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    return json;
  }

  /// Returns a new [CreateMagicAutoRunSwipeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoRunSwipeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "CreateMagicAutoRunSwipeResponse[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "CreateMagicAutoRunSwipeResponse[decision]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicAutoRunSwipeResponse(
        decision: ListMagicAutoRunDecisionsItem.fromJson(json[r'decision'])!,
      );
    }
    return null;
  }

  static List<CreateMagicAutoRunSwipeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicAutoRunSwipeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicAutoRunSwipeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicAutoRunSwipeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoRunSwipeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicAutoRunSwipeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoRunSwipeResponse-objects as value to a dart map
  static Map<String, List<CreateMagicAutoRunSwipeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicAutoRunSwipeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicAutoRunSwipeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
  };
}

