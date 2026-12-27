//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMergeResponse {
  /// Returns a new [CreateInventoryMergeResponse] instance.
  CreateInventoryMergeResponse({
    required this.merged,
    required this.keptItemId,
  });

  num merged;

  String keptItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMergeResponse &&
    other.merged == merged &&
    other.keptItemId == keptItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (merged.hashCode) +
    (keptItemId.hashCode);

  @override
  String toString() => 'CreateInventoryMergeResponse[merged=$merged, keptItemId=$keptItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'merged'] = this.merged;
      json[r'keptItemId'] = this.keptItemId;
    return json;
  }

  /// Returns a new [CreateInventoryMergeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMergeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'merged'), 'Required key "CreateInventoryMergeResponse[merged]" is missing from JSON.');
        assert(json[r'merged'] != null, 'Required key "CreateInventoryMergeResponse[merged]" has a null value in JSON.');
        assert(json.containsKey(r'keptItemId'), 'Required key "CreateInventoryMergeResponse[keptItemId]" is missing from JSON.');
        assert(json[r'keptItemId'] != null, 'Required key "CreateInventoryMergeResponse[keptItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryMergeResponse(
        merged: num.parse('${json[r'merged']}'),
        keptItemId: mapValueOfType<String>(json, r'keptItemId')!,
      );
    }
    return null;
  }

  static List<CreateInventoryMergeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryMergeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryMergeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryMergeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMergeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryMergeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMergeResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryMergeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryMergeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryMergeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'merged',
    'keptItemId',
  };
}

