//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSpendReverseResponseData {
  /// Returns a new [CreateCbxSpendReverseResponseData] instance.
  CreateCbxSpendReverseResponseData({
    required this.reversed,
  });

  bool reversed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSpendReverseResponseData &&
    other.reversed == reversed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reversed.hashCode);

  @override
  String toString() => 'CreateCbxSpendReverseResponseData[reversed=$reversed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reversed'] = this.reversed;
    return json;
  }

  /// Returns a new [CreateCbxSpendReverseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSpendReverseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reversed'), 'Required key "CreateCbxSpendReverseResponseData[reversed]" is missing from JSON.');
        assert(json[r'reversed'] != null, 'Required key "CreateCbxSpendReverseResponseData[reversed]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSpendReverseResponseData(
        reversed: mapValueOfType<bool>(json, r'reversed')!,
      );
    }
    return null;
  }

  static List<CreateCbxSpendReverseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSpendReverseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSpendReverseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSpendReverseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSpendReverseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSpendReverseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSpendReverseResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSpendReverseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSpendReverseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSpendReverseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reversed',
  };
}

