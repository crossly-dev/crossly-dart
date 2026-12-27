//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderLinkListingResponseStubArchived {
  /// Returns a new [CreateOrderLinkListingResponseStubArchived] instance.
  CreateOrderLinkListingResponseStubArchived({
    required this.listingId,
    this.platformListingId,
    this.inventoryItemId,
  });

  String listingId;

  String? platformListingId;

  String? inventoryItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderLinkListingResponseStubArchived &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.inventoryItemId == inventoryItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode);

  @override
  String toString() => 'CreateOrderLinkListingResponseStubArchived[listingId=$listingId, platformListingId=$platformListingId, inventoryItemId=$inventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderLinkListingResponseStubArchived] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderLinkListingResponseStubArchived? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateOrderLinkListingResponseStubArchived[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateOrderLinkListingResponseStubArchived[listingId]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderLinkListingResponseStubArchived(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
      );
    }
    return null;
  }

  static List<CreateOrderLinkListingResponseStubArchived> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderLinkListingResponseStubArchived>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderLinkListingResponseStubArchived.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderLinkListingResponseStubArchived> mapFromJson(dynamic json) {
    final map = <String, CreateOrderLinkListingResponseStubArchived>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderLinkListingResponseStubArchived.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderLinkListingResponseStubArchived-objects as value to a dart map
  static Map<String, List<CreateOrderLinkListingResponseStubArchived>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderLinkListingResponseStubArchived>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderLinkListingResponseStubArchived.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
  };
}

