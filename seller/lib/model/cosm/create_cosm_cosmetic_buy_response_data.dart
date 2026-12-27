//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmCosmeticBuyResponseData {
  /// Returns a new [CreateCosmCosmeticBuyResponseData] instance.
  CreateCosmCosmeticBuyResponseData({
    required this.ownershipId,
    required this.cosmeticId,
    this.editionNumber,
    required this.bound,
    required this.burnedBaseUnits,
  });

  String ownershipId;

  String cosmeticId;

  num? editionNumber;

  bool bound;

  String burnedBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmCosmeticBuyResponseData &&
    other.ownershipId == ownershipId &&
    other.cosmeticId == cosmeticId &&
    other.editionNumber == editionNumber &&
    other.bound == bound &&
    other.burnedBaseUnits == burnedBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (cosmeticId.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (bound.hashCode) +
    (burnedBaseUnits.hashCode);

  @override
  String toString() => 'CreateCosmCosmeticBuyResponseData[ownershipId=$ownershipId, cosmeticId=$cosmeticId, editionNumber=$editionNumber, bound=$bound, burnedBaseUnits=$burnedBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = this.ownershipId;
      json[r'cosmeticId'] = this.cosmeticId;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
      json[r'bound'] = this.bound;
      json[r'burnedBaseUnits'] = this.burnedBaseUnits;
    return json;
  }

  /// Returns a new [CreateCosmCosmeticBuyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmCosmeticBuyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateCosmCosmeticBuyResponseData[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateCosmCosmeticBuyResponseData[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmCosmeticBuyResponseData[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmCosmeticBuyResponseData[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'bound'), 'Required key "CreateCosmCosmeticBuyResponseData[bound]" is missing from JSON.');
        assert(json[r'bound'] != null, 'Required key "CreateCosmCosmeticBuyResponseData[bound]" has a null value in JSON.');
        assert(json.containsKey(r'burnedBaseUnits'), 'Required key "CreateCosmCosmeticBuyResponseData[burnedBaseUnits]" is missing from JSON.');
        assert(json[r'burnedBaseUnits'] != null, 'Required key "CreateCosmCosmeticBuyResponseData[burnedBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmCosmeticBuyResponseData(
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        bound: mapValueOfType<bool>(json, r'bound')!,
        burnedBaseUnits: mapValueOfType<String>(json, r'burnedBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCosmCosmeticBuyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmCosmeticBuyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmCosmeticBuyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmCosmeticBuyResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmCosmeticBuyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmCosmeticBuyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmCosmeticBuyResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmCosmeticBuyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmCosmeticBuyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmCosmeticBuyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
    'cosmeticId',
    'bound',
    'burnedBaseUnits',
  };
}

