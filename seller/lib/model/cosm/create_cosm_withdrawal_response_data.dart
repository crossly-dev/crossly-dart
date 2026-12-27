//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmWithdrawalResponseData {
  /// Returns a new [CreateCosmWithdrawalResponseData] instance.
  CreateCosmWithdrawalResponseData({
    required this.id,
    required this.baseUnits,
    required this.destinationAddress,
    required this.status,
  });

  String id;

  String baseUnits;

  String destinationAddress;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmWithdrawalResponseData &&
    other.id == id &&
    other.baseUnits == baseUnits &&
    other.destinationAddress == destinationAddress &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (baseUnits.hashCode) +
    (destinationAddress.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateCosmWithdrawalResponseData[id=$id, baseUnits=$baseUnits, destinationAddress=$destinationAddress, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'baseUnits'] = this.baseUnits;
      json[r'destinationAddress'] = this.destinationAddress;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateCosmWithdrawalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmWithdrawalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateCosmWithdrawalResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateCosmWithdrawalResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCosmWithdrawalResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCosmWithdrawalResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'destinationAddress'), 'Required key "CreateCosmWithdrawalResponseData[destinationAddress]" is missing from JSON.');
        assert(json[r'destinationAddress'] != null, 'Required key "CreateCosmWithdrawalResponseData[destinationAddress]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCosmWithdrawalResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCosmWithdrawalResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmWithdrawalResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        destinationAddress: mapValueOfType<String>(json, r'destinationAddress')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateCosmWithdrawalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmWithdrawalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmWithdrawalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmWithdrawalResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmWithdrawalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmWithdrawalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmWithdrawalResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmWithdrawalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmWithdrawalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmWithdrawalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'baseUnits',
    'destinationAddress',
    'status',
  };
}

