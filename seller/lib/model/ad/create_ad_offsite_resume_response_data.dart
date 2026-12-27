//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAdOffsiteResumeResponseData {
  /// Returns a new [CreateAdOffsiteResumeResponseData] instance.
  CreateAdOffsiteResumeResponseData({
    required this.cleared,
  });

  bool cleared;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAdOffsiteResumeResponseData &&
    other.cleared == cleared;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cleared.hashCode);

  @override
  String toString() => 'CreateAdOffsiteResumeResponseData[cleared=$cleared]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cleared'] = this.cleared;
    return json;
  }

  /// Returns a new [CreateAdOffsiteResumeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAdOffsiteResumeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cleared'), 'Required key "CreateAdOffsiteResumeResponseData[cleared]" is missing from JSON.');
        assert(json[r'cleared'] != null, 'Required key "CreateAdOffsiteResumeResponseData[cleared]" has a null value in JSON.');
        return true;
      }());

      return CreateAdOffsiteResumeResponseData(
        cleared: mapValueOfType<bool>(json, r'cleared')!,
      );
    }
    return null;
  }

  static List<CreateAdOffsiteResumeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAdOffsiteResumeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAdOffsiteResumeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAdOffsiteResumeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateAdOffsiteResumeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAdOffsiteResumeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAdOffsiteResumeResponseData-objects as value to a dart map
  static Map<String, List<CreateAdOffsiteResumeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAdOffsiteResumeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAdOffsiteResumeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cleared',
  };
}

