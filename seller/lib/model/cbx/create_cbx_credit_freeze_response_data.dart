//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditFreezeResponseData {
  /// Returns a new [CreateCbxCreditFreezeResponseData] instance.
  CreateCbxCreditFreezeResponseData({
    required this.frozen,
  });

  bool frozen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditFreezeResponseData &&
    other.frozen == frozen;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (frozen.hashCode);

  @override
  String toString() => 'CreateCbxCreditFreezeResponseData[frozen=$frozen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'frozen'] = this.frozen;
    return json;
  }

  /// Returns a new [CreateCbxCreditFreezeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditFreezeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'frozen'), 'Required key "CreateCbxCreditFreezeResponseData[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "CreateCbxCreditFreezeResponseData[frozen]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCreditFreezeResponseData(
        frozen: mapValueOfType<bool>(json, r'frozen')!,
      );
    }
    return null;
  }

  static List<CreateCbxCreditFreezeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditFreezeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditFreezeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCreditFreezeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditFreezeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCreditFreezeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditFreezeResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCreditFreezeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCreditFreezeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCreditFreezeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'frozen',
  };
}

