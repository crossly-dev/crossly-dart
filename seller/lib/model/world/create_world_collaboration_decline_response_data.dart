//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldCollaborationDeclineResponseData {
  /// Returns a new [CreateWorldCollaborationDeclineResponseData] instance.
  CreateWorldCollaborationDeclineResponseData({
    required this.declined,
  });

  bool declined;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldCollaborationDeclineResponseData &&
    other.declined == declined;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (declined.hashCode);

  @override
  String toString() => 'CreateWorldCollaborationDeclineResponseData[declined=$declined]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'declined'] = this.declined;
    return json;
  }

  /// Returns a new [CreateWorldCollaborationDeclineResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldCollaborationDeclineResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'declined'), 'Required key "CreateWorldCollaborationDeclineResponseData[declined]" is missing from JSON.');
        assert(json[r'declined'] != null, 'Required key "CreateWorldCollaborationDeclineResponseData[declined]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldCollaborationDeclineResponseData(
        declined: mapValueOfType<bool>(json, r'declined')!,
      );
    }
    return null;
  }

  static List<CreateWorldCollaborationDeclineResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldCollaborationDeclineResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldCollaborationDeclineResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldCollaborationDeclineResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldCollaborationDeclineResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldCollaborationDeclineResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldCollaborationDeclineResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldCollaborationDeclineResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldCollaborationDeclineResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldCollaborationDeclineResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'declined',
  };
}

