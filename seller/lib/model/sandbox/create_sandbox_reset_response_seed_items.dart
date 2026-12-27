//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxResetResponseSeedItems {
  /// Returns a new [CreateSandboxResetResponseSeedItems] instance.
  CreateSandboxResetResponseSeedItems({
    required this.key,
    required this.sku,
    required this.inventoryItemId,
    required this.listingId,
    this.channels = const {},
  });

  String key;

  String sku;

  String inventoryItemId;

  String listingId;

  /// platform → the simulated marketplace's listing id
  Map<String, Object> channels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxResetResponseSeedItems &&
    other.key == key &&
    other.sku == sku &&
    other.inventoryItemId == inventoryItemId &&
    other.listingId == listingId &&
    _deepEquality.equals(other.channels, channels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (sku.hashCode) +
    (inventoryItemId.hashCode) +
    (listingId.hashCode) +
    (channels.hashCode);

  @override
  String toString() => 'CreateSandboxResetResponseSeedItems[key=$key, sku=$sku, inventoryItemId=$inventoryItemId, listingId=$listingId, channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'sku'] = this.sku;
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'listingId'] = this.listingId;
      json[r'channels'] = this.channels;
    return json;
  }

  /// Returns a new [CreateSandboxResetResponseSeedItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxResetResponseSeedItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateSandboxResetResponseSeedItems[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateSandboxResetResponseSeedItems[key]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "CreateSandboxResetResponseSeedItems[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "CreateSandboxResetResponseSeedItems[sku]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateSandboxResetResponseSeedItems[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateSandboxResetResponseSeedItems[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateSandboxResetResponseSeedItems[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateSandboxResetResponseSeedItems[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'channels'), 'Required key "CreateSandboxResetResponseSeedItems[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "CreateSandboxResetResponseSeedItems[channels]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxResetResponseSeedItems(
        key: mapValueOfType<String>(json, r'key')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        channels: mapCastOfType<String, Object>(json, r'channels')!,
      );
    }
    return null;
  }

  static List<CreateSandboxResetResponseSeedItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxResetResponseSeedItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxResetResponseSeedItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxResetResponseSeedItems> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxResetResponseSeedItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxResetResponseSeedItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxResetResponseSeedItems-objects as value to a dart map
  static Map<String, List<CreateSandboxResetResponseSeedItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxResetResponseSeedItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxResetResponseSeedItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'sku',
    'inventoryItemId',
    'listingId',
    'channels',
  };
}

