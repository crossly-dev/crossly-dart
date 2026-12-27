//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmFusionResponseData {
  /// Returns a new [CreateCosmFusionResponseData] instance.
  CreateCosmFusionResponseData({
    required this.ownershipId,
    required this.cosmeticId,
    this.editionNumber,
    required this.burnedBaseUnits,
  });

  String ownershipId;

  String cosmeticId;

  num? editionNumber;

  String burnedBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmFusionResponseData &&
    other.ownershipId == ownershipId &&
    other.cosmeticId == cosmeticId &&
    other.editionNumber == editionNumber &&
    other.burnedBaseUnits == burnedBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (cosmeticId.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (burnedBaseUnits.hashCode);

  @override
  String toString() => 'CreateCosmFusionResponseData[ownershipId=$ownershipId, cosmeticId=$cosmeticId, editionNumber=$editionNumber, burnedBaseUnits=$burnedBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = this.ownershipId;
      json[r'cosmeticId'] = this.cosmeticId;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
      json[r'burnedBaseUnits'] = this.burnedBaseUnits;
    return json;
  }

  /// Returns a new [CreateCosmFusionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmFusionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "CreateCosmFusionResponseData[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "CreateCosmFusionResponseData[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "CreateCosmFusionResponseData[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "CreateCosmFusionResponseData[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'burnedBaseUnits'), 'Required key "CreateCosmFusionResponseData[burnedBaseUnits]" is missing from JSON.');
        assert(json[r'burnedBaseUnits'] != null, 'Required key "CreateCosmFusionResponseData[burnedBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCosmFusionResponseData(
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        burnedBaseUnits: mapValueOfType<String>(json, r'burnedBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCosmFusionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCosmFusionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCosmFusionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCosmFusionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCosmFusionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCosmFusionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCosmFusionResponseData-objects as value to a dart map
  static Map<String, List<CreateCosmFusionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCosmFusionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCosmFusionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
    'cosmeticId',
    'burnedBaseUnits',
  };
}

