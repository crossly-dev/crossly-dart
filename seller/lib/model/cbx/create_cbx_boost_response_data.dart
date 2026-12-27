//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxBoostResponseData {
  /// Returns a new [CreateCbxBoostResponseData] instance.
  CreateCbxBoostResponseData({
    required this.boostId,
    required this.status,
  });

  String boostId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxBoostResponseData &&
    other.boostId == boostId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (boostId.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateCbxBoostResponseData[boostId=$boostId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'boostId'] = this.boostId;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateCbxBoostResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxBoostResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'boostId'), 'Required key "CreateCbxBoostResponseData[boostId]" is missing from JSON.');
        assert(json[r'boostId'] != null, 'Required key "CreateCbxBoostResponseData[boostId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCbxBoostResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCbxBoostResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxBoostResponseData(
        boostId: mapValueOfType<String>(json, r'boostId')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateCbxBoostResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxBoostResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxBoostResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxBoostResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxBoostResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxBoostResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxBoostResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxBoostResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxBoostResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxBoostResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'boostId',
    'status',
  };
}

