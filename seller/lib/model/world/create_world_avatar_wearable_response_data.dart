//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarWearableResponseData {
  /// Returns a new [CreateWorldAvatarWearableResponseData] instance.
  CreateWorldAvatarWearableResponseData({
    required this.id,
    required this.sku,
    required this.name,
    required this.slot,
    required this.tier,
    this.priceBaseUnits,
    this.maxSupply,
    required this.active,
    required this.published,
  });

  String id;

  String sku;

  String name;

  String slot;

  String tier;

  String? priceBaseUnits;

  num? maxSupply;

  bool active;

  bool published;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarWearableResponseData &&
    other.id == id &&
    other.sku == sku &&
    other.name == name &&
    other.slot == slot &&
    other.tier == tier &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.active == active &&
    other.published == published;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (active.hashCode) +
    (published.hashCode);

  @override
  String toString() => 'CreateWorldAvatarWearableResponseData[id=$id, sku=$sku, name=$name, slot=$slot, tier=$tier, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, active=$active, published=$published]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
      json[r'slot'] = this.slot;
      json[r'tier'] = this.tier;
    if (this.priceBaseUnits != null) {
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    } else {
      json[r'priceBaseUnits'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'active'] = this.active;
      json[r'published'] = this.published;
    return json;
  }

  /// Returns a new [CreateWorldAvatarWearableResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarWearableResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldAvatarWearableResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldAvatarWearableResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "CreateWorldAvatarWearableResponseData[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "CreateWorldAvatarWearableResponseData[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldAvatarWearableResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldAvatarWearableResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "CreateWorldAvatarWearableResponseData[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateWorldAvatarWearableResponseData[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "CreateWorldAvatarWearableResponseData[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "CreateWorldAvatarWearableResponseData[tier]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "CreateWorldAvatarWearableResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "CreateWorldAvatarWearableResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "CreateWorldAvatarWearableResponseData[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "CreateWorldAvatarWearableResponseData[published]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAvatarWearableResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        published: mapValueOfType<bool>(json, r'published')!,
      );
    }
    return null;
  }

  static List<CreateWorldAvatarWearableResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarWearableResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarWearableResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarWearableResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarWearableResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarWearableResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarWearableResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarWearableResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarWearableResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarWearableResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sku',
    'name',
    'slot',
    'tier',
    'active',
    'published',
  };
}

