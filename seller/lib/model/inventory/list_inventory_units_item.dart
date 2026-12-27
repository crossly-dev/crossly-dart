//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryUnitsItem {
  /// Returns a new [ListInventoryUnitsItem] instance.
  ListInventoryUnitsItem({
    required this.id,
    required this.status,
    this.orderId,
    this.soldAt,
    this.notes,
    required this.createdAt,
    this.identifiers = const [],
  });

  String id;

  String status;

  String? orderId;

  DateTime? soldAt;

  String? notes;

  DateTime createdAt;

  List<ListInventoryUnitsItemIdentifiers> identifiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryUnitsItem &&
    other.id == id &&
    other.status == status &&
    other.orderId == orderId &&
    other.soldAt == soldAt &&
    other.notes == notes &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.identifiers, identifiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (createdAt.hashCode) +
    (identifiers.hashCode);

  @override
  String toString() => 'ListInventoryUnitsItem[id=$id, status=$status, orderId=$orderId, soldAt=$soldAt, notes=$notes, createdAt=$createdAt, identifiers=$identifiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt!.toUtc().toIso8601String();
    } else {
      json[r'soldAt'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'identifiers'] = this.identifiers;
    return json;
  }

  /// Returns a new [ListInventoryUnitsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryUnitsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListInventoryUnitsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListInventoryUnitsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListInventoryUnitsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListInventoryUnitsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListInventoryUnitsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListInventoryUnitsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'identifiers'), 'Required key "ListInventoryUnitsItem[identifiers]" is missing from JSON.');
        assert(json[r'identifiers'] != null, 'Required key "ListInventoryUnitsItem[identifiers]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryUnitsItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        soldAt: mapDateTime(json, r'soldAt', r''),
        notes: mapValueOfType<String>(json, r'notes'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        identifiers: ListInventoryUnitsItemIdentifiers.listFromJson(json[r'identifiers']),
      );
    }
    return null;
  }

  static List<ListInventoryUnitsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryUnitsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryUnitsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryUnitsItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryUnitsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryUnitsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryUnitsItem-objects as value to a dart map
  static Map<String, List<ListInventoryUnitsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryUnitsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryUnitsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'createdAt',
    'identifiers',
  };
}

