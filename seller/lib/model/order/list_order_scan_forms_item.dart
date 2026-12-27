//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderScanFormsItem {
  /// Returns a new [ListOrderScanFormsItem] instance.
  ListOrderScanFormsItem({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.userId,
    required this.carrier,
    this.orderIds = const [],
    this.warnings = const [],
    required this.shipDate,
    required this.shippoManifestId,
    this.documentUrl,
  });

  String status;

  String id;

  DateTime createdAt;

  String userId;

  String carrier;

  List<String> orderIds;

  List<String> warnings;

  String shipDate;

  String shippoManifestId;

  String? documentUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderScanFormsItem &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.carrier == carrier &&
    _deepEquality.equals(other.orderIds, orderIds) &&
    _deepEquality.equals(other.warnings, warnings) &&
    other.shipDate == shipDate &&
    other.shippoManifestId == shippoManifestId &&
    other.documentUrl == documentUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (carrier.hashCode) +
    (orderIds.hashCode) +
    (warnings.hashCode) +
    (shipDate.hashCode) +
    (shippoManifestId.hashCode) +
    (documentUrl == null ? 0 : documentUrl!.hashCode);

  @override
  String toString() => 'ListOrderScanFormsItem[status=$status, id=$id, createdAt=$createdAt, userId=$userId, carrier=$carrier, orderIds=$orderIds, warnings=$warnings, shipDate=$shipDate, shippoManifestId=$shippoManifestId, documentUrl=$documentUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'carrier'] = this.carrier;
      json[r'orderIds'] = this.orderIds;
      json[r'warnings'] = this.warnings;
      json[r'shipDate'] = this.shipDate;
      json[r'shippoManifestId'] = this.shippoManifestId;
    if (this.documentUrl != null) {
      json[r'documentUrl'] = this.documentUrl;
    } else {
      json[r'documentUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListOrderScanFormsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderScanFormsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListOrderScanFormsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListOrderScanFormsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListOrderScanFormsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListOrderScanFormsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListOrderScanFormsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListOrderScanFormsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListOrderScanFormsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListOrderScanFormsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'carrier'), 'Required key "ListOrderScanFormsItem[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "ListOrderScanFormsItem[carrier]" has a null value in JSON.');
        assert(json.containsKey(r'orderIds'), 'Required key "ListOrderScanFormsItem[orderIds]" is missing from JSON.');
        assert(json[r'orderIds'] != null, 'Required key "ListOrderScanFormsItem[orderIds]" has a null value in JSON.');
        assert(json.containsKey(r'warnings'), 'Required key "ListOrderScanFormsItem[warnings]" is missing from JSON.');
        assert(json[r'warnings'] != null, 'Required key "ListOrderScanFormsItem[warnings]" has a null value in JSON.');
        assert(json.containsKey(r'shipDate'), 'Required key "ListOrderScanFormsItem[shipDate]" is missing from JSON.');
        assert(json[r'shipDate'] != null, 'Required key "ListOrderScanFormsItem[shipDate]" has a null value in JSON.');
        assert(json.containsKey(r'shippoManifestId'), 'Required key "ListOrderScanFormsItem[shippoManifestId]" is missing from JSON.');
        assert(json[r'shippoManifestId'] != null, 'Required key "ListOrderScanFormsItem[shippoManifestId]" has a null value in JSON.');
        return true;
      }());

      return ListOrderScanFormsItem(
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        carrier: mapValueOfType<String>(json, r'carrier')!,
        orderIds: json[r'orderIds'] is Iterable
            ? (json[r'orderIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        warnings: json[r'warnings'] is Iterable
            ? (json[r'warnings'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shipDate: mapValueOfType<String>(json, r'shipDate')!,
        shippoManifestId: mapValueOfType<String>(json, r'shippoManifestId')!,
        documentUrl: mapValueOfType<String>(json, r'documentUrl'),
      );
    }
    return null;
  }

  static List<ListOrderScanFormsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderScanFormsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderScanFormsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderScanFormsItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderScanFormsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderScanFormsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderScanFormsItem-objects as value to a dart map
  static Map<String, List<ListOrderScanFormsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderScanFormsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderScanFormsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'userId',
    'carrier',
    'orderIds',
    'warnings',
    'shipDate',
    'shippoManifestId',
  };
}

