//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerTogetherResponseData {
  /// Returns a new [CreateBuyerTogetherResponseData] instance.
  CreateBuyerTogetherResponseData({
    required this.code,
    required this.id,
  });

  String code;

  String id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerTogetherResponseData &&
    other.code == code &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'CreateBuyerTogetherResponseData[code=$code, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [CreateBuyerTogetherResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerTogetherResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateBuyerTogetherResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateBuyerTogetherResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerTogetherResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerTogetherResponseData[id]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerTogetherResponseData(
        code: mapValueOfType<String>(json, r'code')!,
        id: mapValueOfType<String>(json, r'id')!,
      );
    }
    return null;
  }

  static List<CreateBuyerTogetherResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerTogetherResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerTogetherResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerTogetherResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerTogetherResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerTogetherResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerTogetherResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerTogetherResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerTogetherResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerTogetherResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'id',
  };
}

