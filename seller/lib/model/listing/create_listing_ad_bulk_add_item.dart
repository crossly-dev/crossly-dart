//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdBulkAddItem {
  /// Returns a new [CreateListingAdBulkAddItem] instance.
  CreateListingAdBulkAddItem({
    required this.listingId,
    this.platformListingId,
    required this.ok,
    required this.status,
    this.error,
    this.code,
  });

  String listingId;

  String? platformListingId;

  bool ok;

  String status;

  String? error;

  /// not_live: the listing has no active row on that marketplace (the form then keeps the intent for publish).
  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdBulkAddItem &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.ok == ok &&
    other.status == status &&
    other.error == error &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (ok.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'CreateListingAdBulkAddItem[listingId=$listingId, platformListingId=$platformListingId, ok=$ok, status=$status, error=$error, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
      json[r'ok'] = this.ok;
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingAdBulkAddItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdBulkAddItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingAdBulkAddItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingAdBulkAddItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateListingAdBulkAddItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateListingAdBulkAddItem[ok]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingAdBulkAddItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingAdBulkAddItem[status]" has a null value in JSON.');
        return true;
      }());

      return CreateListingAdBulkAddItem(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        ok: mapValueOfType<bool>(json, r'ok')!,
        status: mapValueOfType<String>(json, r'status')!,
        error: mapValueOfType<String>(json, r'error'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<CreateListingAdBulkAddItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAdBulkAddItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAdBulkAddItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAdBulkAddItem> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdBulkAddItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAdBulkAddItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdBulkAddItem-objects as value to a dart map
  static Map<String, List<CreateListingAdBulkAddItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAdBulkAddItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAdBulkAddItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'ok',
    'status',
  };
}

