//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketHoldingsItemDeposit {
  /// Returns a new [ListVaultMarketHoldingsItemDeposit] instance.
  ListVaultMarketHoldingsItemDeposit({
    required this.id,
    required this.status,
    this.autoListBps,
    required this.lendWhenIdle,
    this.batchId,
    this.setupNote,
    this.inventoryItemId,
  });

  String id;

  String status;

  num? autoListBps;

  bool lendWhenIdle;

  String? batchId;

  String? setupNote;

  String? inventoryItemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketHoldingsItemDeposit &&
    other.id == id &&
    other.status == status &&
    other.autoListBps == autoListBps &&
    other.lendWhenIdle == lendWhenIdle &&
    other.batchId == batchId &&
    other.setupNote == setupNote &&
    other.inventoryItemId == inventoryItemId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (autoListBps == null ? 0 : autoListBps!.hashCode) +
    (lendWhenIdle.hashCode) +
    (batchId == null ? 0 : batchId!.hashCode) +
    (setupNote == null ? 0 : setupNote!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode);

  @override
  String toString() => 'ListVaultMarketHoldingsItemDeposit[id=$id, status=$status, autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle, batchId=$batchId, setupNote=$setupNote, inventoryItemId=$inventoryItemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    if (this.autoListBps != null) {
      json[r'autoListBps'] = this.autoListBps;
    } else {
      json[r'autoListBps'] = null;
    }
      json[r'lendWhenIdle'] = this.lendWhenIdle;
    if (this.batchId != null) {
      json[r'batchId'] = this.batchId;
    } else {
      json[r'batchId'] = null;
    }
    if (this.setupNote != null) {
      json[r'setupNote'] = this.setupNote;
    } else {
      json[r'setupNote'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketHoldingsItemDeposit] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketHoldingsItemDeposit? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketHoldingsItemDeposit[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketHoldingsItemDeposit[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketHoldingsItemDeposit[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketHoldingsItemDeposit[status]" has a null value in JSON.');
        assert(json.containsKey(r'lendWhenIdle'), 'Required key "ListVaultMarketHoldingsItemDeposit[lendWhenIdle]" is missing from JSON.');
        assert(json[r'lendWhenIdle'] != null, 'Required key "ListVaultMarketHoldingsItemDeposit[lendWhenIdle]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketHoldingsItemDeposit(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        autoListBps: json[r'autoListBps'] == null
            ? null
            : num.parse('${json[r'autoListBps']}'),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle')!,
        batchId: mapValueOfType<String>(json, r'batchId'),
        setupNote: mapValueOfType<String>(json, r'setupNote'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
      );
    }
    return null;
  }

  static List<ListVaultMarketHoldingsItemDeposit> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHoldingsItemDeposit>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHoldingsItemDeposit.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketHoldingsItemDeposit> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketHoldingsItemDeposit>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketHoldingsItemDeposit.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketHoldingsItemDeposit-objects as value to a dart map
  static Map<String, List<ListVaultMarketHoldingsItemDeposit>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketHoldingsItemDeposit>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketHoldingsItemDeposit.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'lendWhenIdle',
  };
}

