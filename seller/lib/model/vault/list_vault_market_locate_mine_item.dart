//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketLocateMineItem {
  /// Returns a new [ListVaultMarketLocateMineItem] instance.
  ListVaultMarketLocateMineItem({
    required this.id,
    required this.bookKey,
    required this.requested,
    required this.held,
    this.termDays,
    required this.aprBps,
    required this.status,
    required this.heldUntil,
    required this.collateral,
    required this.createdAt,
  });

  String id;

  String bookKey;

  num requested;

  num held;

  num? termDays;

  num aprBps;

  String status;

  String heldUntil;

  ListVaultMarketLocateMineItemCollateral collateral;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketLocateMineItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.requested == requested &&
    other.held == held &&
    other.termDays == termDays &&
    other.aprBps == aprBps &&
    other.status == status &&
    other.heldUntil == heldUntil &&
    other.collateral == collateral &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (requested.hashCode) +
    (held.hashCode) +
    (termDays == null ? 0 : termDays!.hashCode) +
    (aprBps.hashCode) +
    (status.hashCode) +
    (heldUntil.hashCode) +
    (collateral.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketLocateMineItem[id=$id, bookKey=$bookKey, requested=$requested, held=$held, termDays=$termDays, aprBps=$aprBps, status=$status, heldUntil=$heldUntil, collateral=$collateral, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'requested'] = this.requested;
      json[r'held'] = this.held;
    if (this.termDays != null) {
      json[r'termDays'] = this.termDays;
    } else {
      json[r'termDays'] = null;
    }
      json[r'aprBps'] = this.aprBps;
      json[r'status'] = this.status;
      json[r'heldUntil'] = this.heldUntil;
      json[r'collateral'] = this.collateral;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketLocateMineItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketLocateMineItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketLocateMineItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketLocateMineItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketLocateMineItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketLocateMineItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'requested'), 'Required key "ListVaultMarketLocateMineItem[requested]" is missing from JSON.');
        assert(json[r'requested'] != null, 'Required key "ListVaultMarketLocateMineItem[requested]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "ListVaultMarketLocateMineItem[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "ListVaultMarketLocateMineItem[held]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "ListVaultMarketLocateMineItem[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "ListVaultMarketLocateMineItem[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketLocateMineItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketLocateMineItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'heldUntil'), 'Required key "ListVaultMarketLocateMineItem[heldUntil]" is missing from JSON.');
        assert(json[r'heldUntil'] != null, 'Required key "ListVaultMarketLocateMineItem[heldUntil]" has a null value in JSON.');
        assert(json.containsKey(r'collateral'), 'Required key "ListVaultMarketLocateMineItem[collateral]" is missing from JSON.');
        assert(json[r'collateral'] != null, 'Required key "ListVaultMarketLocateMineItem[collateral]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketLocateMineItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketLocateMineItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketLocateMineItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        requested: num.parse('${json[r'requested']}'),
        held: num.parse('${json[r'held']}'),
        termDays: json[r'termDays'] == null
            ? null
            : num.parse('${json[r'termDays']}'),
        aprBps: num.parse('${json[r'aprBps']}'),
        status: mapValueOfType<String>(json, r'status')!,
        heldUntil: mapValueOfType<String>(json, r'heldUntil')!,
        collateral: ListVaultMarketLocateMineItemCollateral.fromJson(json[r'collateral'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketLocateMineItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketLocateMineItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketLocateMineItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketLocateMineItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketLocateMineItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketLocateMineItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketLocateMineItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketLocateMineItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketLocateMineItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketLocateMineItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'requested',
    'held',
    'aprBps',
    'status',
    'heldUntil',
    'collateral',
    'createdAt',
  };
}

