//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmCosmeticClaimResponseData {
  /// Returns a new [CreateCosmCosmeticClaimResponseData] instance.
  CreateCosmCosmeticClaimResponseData({
    required this.granted,
    this.ownershipId,
    this.editionNumber,
    required this.bound,
    required this.tenureDays,
    required this.requiredDays,
  });

  bool granted;

  String? ownershipId;

  num? editionNumber;

  bool bound;

  num tenureDays;

  num requiredDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmCosmeticClaimResponseData &&
    other.granted == granted &&
    other.ownershipId == ownershipId &&
    other.editionNumber == editionNumber &&
    other.bound == bound &&
    other.tenureDays == tenureDays &&
    other.requiredDays == requiredDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (granted.hashCode) +
    (ownershipId == null ? 0 : ownershipId!.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (bound.hashCode) +
    (tenureDays.hashCode) +
    (requiredDays.hashCode);

  @override
  String toString() => 'CreateCosmCosmeticClaimResponseData[granted=$granted, ownershipId=$ownershipId, editionNumber=$editionNumber, bound=$bound, tenureDays=$tenureDays, requiredDays=$requiredDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'granted'] = this.granted;
    if (this.ownershipId != null) {
      json[r'ownershipId'] = this.ownershipId;
    } else {
      json[r'ownershipId'] = null;
    }
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
      json[r'bound'] = this.bound;
      json[r'tenureDays'] = this.tenureDays;
      json[r'requiredDays'] = this.requiredDays;
    return json;
  }

  /// Returns a new [CreateCosmCosmeticClaimResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmCosmeticClaimResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'granted'), 'Required key "CreateCosmCosmeticClaimResponseData[granted]" is missing from JSON.');
        assert(json[r'granted'] != null, 'Required key "CreateCosmCosmeticClaimResponseData[granted]" has a null value in JSON.');
        assert(json.containsKey(r'bound'), 'Required key "CreateCosmCosmeticClaimResponseData[bound]" is missing from JSON.');
        assert(json[r'bound'] != null, 'Required key "CreateCosmCosmeticClaimResponseData[bound]" has a null value in JSON.');
        assert(json.containsKey(r'tenureDays'), 'Required key "CreateCosmCosmeticClaimResponseData[tenureDays]" is missing from JSON.');
        assert(json[r'tenureDays'] != null, 'Required key "CreateCosmCosmeticClaimResponseData[tenureDays]" has a null value in JSON.');
        assert(json.containsKey(r'requiredDays'), 'Required key "CreateCosmCosmeticClaimResponseData[requiredDays]" is missing from JSON.');
        assert(json[r'requiredDays'] != null, 'Required key "CreateCosmCosmeticClaimResponseData[requiredDays]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmCosmeticClaimResponseData(
        granted: mapValueOfType<bool>(json, r'granted')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId'),
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        bound: mapValueOfType<bool>(json, r'bound')!,
        tenureDays: num.parse('${json[r'tenureDays']}'),
        requiredDays: num.parse('${json[r'requiredDays']}'),
      );
    }
    return null;
  }

  static List<CreateCosmCosmeticClaimResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmCosmeticClaimResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmCosmeticClaimResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmCosmeticClaimResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmCosmeticClaimResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmCosmeticClaimResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmCosmeticClaimResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmCosmeticClaimResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmCosmeticClaimResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmCosmeticClaimResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'granted',
    'bound',
    'tenureDays',
    'requiredDays',
  };
}

