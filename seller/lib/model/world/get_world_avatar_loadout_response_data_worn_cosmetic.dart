//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAvatarLoadoutResponseDataWornCosmetic {
  /// Returns a new [GetWorldAvatarLoadoutResponseDataWornCosmetic] instance.
  GetWorldAvatarLoadoutResponseDataWornCosmetic({
    required this.ownershipId,
    required this.cosmeticId,
    required this.sku,
    required this.name,
    required this.tier,
    this.previewImageUrl,
    this.meshProfile,
    this.editionNumber,
    this.creatorSubjectId,
  });

  String ownershipId;

  String cosmeticId;

  String sku;

  String name;

  String tier;

  String? previewImageUrl;

  /// Generative profile in `scripts/models/`, plus its parameters.
  String? meshProfile;

  /// \"#7 of 100\" — part of the product, not bookkeeping.
  num? editionNumber;

  /// Who designed it, for user-generated wearables. Null first-party.
  String? creatorSubjectId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAvatarLoadoutResponseDataWornCosmetic &&
    other.ownershipId == ownershipId &&
    other.cosmeticId == cosmeticId &&
    other.sku == sku &&
    other.name == name &&
    other.tier == tier &&
    other.previewImageUrl == previewImageUrl &&
    other.meshProfile == meshProfile &&
    other.editionNumber == editionNumber &&
    other.creatorSubjectId == creatorSubjectId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (cosmeticId.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (tier.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (meshProfile == null ? 0 : meshProfile!.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (creatorSubjectId == null ? 0 : creatorSubjectId!.hashCode);

  @override
  String toString() => 'GetWorldAvatarLoadoutResponseDataWornCosmetic[ownershipId=$ownershipId, cosmeticId=$cosmeticId, sku=$sku, name=$name, tier=$tier, previewImageUrl=$previewImageUrl, meshProfile=$meshProfile, editionNumber=$editionNumber, creatorSubjectId=$creatorSubjectId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownershipId'] = this.ownershipId;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
      json[r'tier'] = this.tier;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.meshProfile != null) {
      json[r'meshProfile'] = this.meshProfile;
    } else {
      json[r'meshProfile'] = null;
    }
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    if (this.creatorSubjectId != null) {
      json[r'creatorSubjectId'] = this.creatorSubjectId;
    } else {
      json[r'creatorSubjectId'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldAvatarLoadoutResponseDataWornCosmetic] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAvatarLoadoutResponseDataWornCosmetic? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[name]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetWorldAvatarLoadoutResponseDataWornCosmetic[tier]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAvatarLoadoutResponseDataWornCosmetic(
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        meshProfile: mapValueOfType<String>(json, r'meshProfile'),
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        creatorSubjectId: mapValueOfType<String>(json, r'creatorSubjectId'),
      );
    }
    return null;
  }

  static List<GetWorldAvatarLoadoutResponseDataWornCosmetic> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAvatarLoadoutResponseDataWornCosmetic>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAvatarLoadoutResponseDataWornCosmetic.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAvatarLoadoutResponseDataWornCosmetic> mapFromJson(dynamic json) {
    final map = <String, GetWorldAvatarLoadoutResponseDataWornCosmetic>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAvatarLoadoutResponseDataWornCosmetic.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAvatarLoadoutResponseDataWornCosmetic-objects as value to a dart map
  static Map<String, List<GetWorldAvatarLoadoutResponseDataWornCosmetic>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAvatarLoadoutResponseDataWornCosmetic>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAvatarLoadoutResponseDataWornCosmetic.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
    'cosmeticId',
    'sku',
    'name',
    'tier',
  };
}

