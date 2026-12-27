//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkDeleteResponseRefused {
  /// Returns a new [CreateInventoryBulkDeleteResponseRefused] instance.
  CreateInventoryBulkDeleteResponseRefused({
    required this.inventoryItemId,
    required this.platform,
    required this.platformListingDbId,
    required this.listingId,
    required this.code,
    required this.reason,
  });

  String inventoryItemId;

  String platform;

  String platformListingDbId;

  String listingId;

  String code;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkDeleteResponseRefused &&
    other.inventoryItemId == inventoryItemId &&
    other.platform == platform &&
    other.platformListingDbId == platformListingDbId &&
    other.listingId == listingId &&
    other.code == code &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (platform.hashCode) +
    (platformListingDbId.hashCode) +
    (listingId.hashCode) +
    (code.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreateInventoryBulkDeleteResponseRefused[inventoryItemId=$inventoryItemId, platform=$platform, platformListingDbId=$platformListingDbId, listingId=$listingId, code=$code, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'platform'] = this.platform;
      json[r'platformListingDbId'] = this.platformListingDbId;
      json[r'listingId'] = this.listingId;
      json[r'code'] = this.code;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreateInventoryBulkDeleteResponseRefused] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkDeleteResponseRefused? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateInventoryBulkDeleteResponseRefused[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateInventoryBulkDeleteResponseRefused[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateInventoryBulkDeleteResponseRefused[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateInventoryBulkDeleteResponseRefused[platform]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingDbId'), 'Required key "CreateInventoryBulkDeleteResponseRefused[platformListingDbId]" is missing from JSON.');
        assert(json[r'platformListingDbId'] != null, 'Required key "CreateInventoryBulkDeleteResponseRefused[platformListingDbId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateInventoryBulkDeleteResponseRefused[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateInventoryBulkDeleteResponseRefused[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateInventoryBulkDeleteResponseRefused[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateInventoryBulkDeleteResponseRefused[code]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateInventoryBulkDeleteResponseRefused[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateInventoryBulkDeleteResponseRefused[reason]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryBulkDeleteResponseRefused(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformListingDbId: mapValueOfType<String>(json, r'platformListingDbId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        code: mapValueOfType<String>(json, r'code')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreateInventoryBulkDeleteResponseRefused> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryBulkDeleteResponseRefused>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryBulkDeleteResponseRefused.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryBulkDeleteResponseRefused> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkDeleteResponseRefused>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryBulkDeleteResponseRefused.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkDeleteResponseRefused-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkDeleteResponseRefused>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryBulkDeleteResponseRefused>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryBulkDeleteResponseRefused.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'platform',
    'platformListingDbId',
    'listingId',
    'code',
    'reason',
  };
}

