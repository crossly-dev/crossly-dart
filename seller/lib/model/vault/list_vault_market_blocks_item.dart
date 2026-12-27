//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketBlocksItem {
  /// Returns a new [ListVaultMarketBlocksItem] instance.
  ListVaultMarketBlocksItem({
    required this.orderId,
    required this.entityId,
    required this.status,
    this.note,
    this.fixAllocId,
    this.order,
    this.lines = const [],
    required this.createdAt,
    this.allocatedAt,
    required this.method,
  });

  String orderId;

  String entityId;

  String status;

  String? note;

  String? fixAllocId;

  ListVaultMarketBlocksItemOrder? order;

  List<ListVaultMarketBlocksItemLines> lines;

  String createdAt;

  String? allocatedAt;

  String method;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketBlocksItem &&
    other.orderId == orderId &&
    other.entityId == entityId &&
    other.status == status &&
    other.note == note &&
    other.fixAllocId == fixAllocId &&
    other.order == order &&
    _deepEquality.equals(other.lines, lines) &&
    other.createdAt == createdAt &&
    other.allocatedAt == allocatedAt &&
    other.method == method;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (entityId.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (fixAllocId == null ? 0 : fixAllocId!.hashCode) +
    (order == null ? 0 : order!.hashCode) +
    (lines.hashCode) +
    (createdAt.hashCode) +
    (allocatedAt == null ? 0 : allocatedAt!.hashCode) +
    (method.hashCode);

  @override
  String toString() => 'ListVaultMarketBlocksItem[orderId=$orderId, entityId=$entityId, status=$status, note=$note, fixAllocId=$fixAllocId, order=$order, lines=$lines, createdAt=$createdAt, allocatedAt=$allocatedAt, method=$method]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'entityId'] = this.entityId;
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.fixAllocId != null) {
      json[r'fixAllocId'] = this.fixAllocId;
    } else {
      json[r'fixAllocId'] = null;
    }
    if (this.order != null) {
      json[r'order'] = this.order;
    } else {
      json[r'order'] = null;
    }
      json[r'lines'] = this.lines;
      json[r'createdAt'] = this.createdAt;
    if (this.allocatedAt != null) {
      json[r'allocatedAt'] = this.allocatedAt;
    } else {
      json[r'allocatedAt'] = null;
    }
      json[r'method'] = this.method;
    return json;
  }

  /// Returns a new [ListVaultMarketBlocksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketBlocksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "ListVaultMarketBlocksItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListVaultMarketBlocksItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'entityId'), 'Required key "ListVaultMarketBlocksItem[entityId]" is missing from JSON.');
        assert(json[r'entityId'] != null, 'Required key "ListVaultMarketBlocksItem[entityId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketBlocksItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketBlocksItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "ListVaultMarketBlocksItem[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "ListVaultMarketBlocksItem[lines]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketBlocksItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketBlocksItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "ListVaultMarketBlocksItem[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "ListVaultMarketBlocksItem[method]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketBlocksItem(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        entityId: mapValueOfType<String>(json, r'entityId')!,
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        fixAllocId: mapValueOfType<String>(json, r'fixAllocId'),
        order: ListVaultMarketBlocksItemOrder.fromJson(json[r'order']),
        lines: ListVaultMarketBlocksItemLines.listFromJson(json[r'lines']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        allocatedAt: mapValueOfType<String>(json, r'allocatedAt'),
        method: mapValueOfType<String>(json, r'method')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketBlocksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketBlocksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketBlocksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketBlocksItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketBlocksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketBlocksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketBlocksItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketBlocksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketBlocksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketBlocksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'entityId',
    'status',
    'lines',
    'createdAt',
    'method',
  };
}

