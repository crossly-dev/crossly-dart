//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRentalBulkRentableItem {
  /// Returns a new [CreateRentalBulkRentableItem] instance.
  CreateRentalBulkRentableItem({
    required this.listingId,
    required this.ok,
    this.platformListingId,
    this.problem,
  });

  String listingId;

  bool ok;

  String? platformListingId;

  String? problem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRentalBulkRentableItem &&
    other.listingId == listingId &&
    other.ok == ok &&
    other.platformListingId == platformListingId &&
    other.problem == problem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (ok.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (problem == null ? 0 : problem!.hashCode);

  @override
  String toString() => 'CreateRentalBulkRentableItem[listingId=$listingId, ok=$ok, platformListingId=$platformListingId, problem=$problem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'ok'] = this.ok;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.problem != null) {
      json[r'problem'] = this.problem;
    } else {
      json[r'problem'] = null;
    }
    return json;
  }

  /// Returns a new [CreateRentalBulkRentableItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRentalBulkRentableItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateRentalBulkRentableItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateRentalBulkRentableItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateRentalBulkRentableItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateRentalBulkRentableItem[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateRentalBulkRentableItem(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        problem: mapValueOfType<String>(json, r'problem'),
      );
    }
    return null;
  }

  static List<CreateRentalBulkRentableItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateRentalBulkRentableItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateRentalBulkRentableItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateRentalBulkRentableItem> mapFromJson(dynamic json) {
    final map = <String, CreateRentalBulkRentableItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateRentalBulkRentableItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateRentalBulkRentableItem-objects as value to a dart map
  static Map<String, List<CreateRentalBulkRentableItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateRentalBulkRentableItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateRentalBulkRentableItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'ok',
  };
}

