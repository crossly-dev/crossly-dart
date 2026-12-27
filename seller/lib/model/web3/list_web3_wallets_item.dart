//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3WalletsItem {
  /// Returns a new [ListWeb3WalletsItem] instance.
  ListWeb3WalletsItem({
    required this.id,
    required this.family,
    required this.address,
    this.label,
    this.verifiedAt,
    this.lastSyncedAt,
    required this.autoImport,
    required this.createdAt,
  });

  String id;

  ListWeb3WalletsItemFamilyEnum family;

  String address;

  String? label;

  DateTime? verifiedAt;

  DateTime? lastSyncedAt;

  /// A sync adds new NFTs to inventory (migration 0740); off, it only refreshes the ones already there.
  bool autoImport;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3WalletsItem &&
    other.id == id &&
    other.family == family &&
    other.address == address &&
    other.label == label &&
    other.verifiedAt == verifiedAt &&
    other.lastSyncedAt == lastSyncedAt &&
    other.autoImport == autoImport &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (family.hashCode) +
    (address.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (lastSyncedAt == null ? 0 : lastSyncedAt!.hashCode) +
    (autoImport.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWeb3WalletsItem[id=$id, family=$family, address=$address, label=$label, verifiedAt=$verifiedAt, lastSyncedAt=$lastSyncedAt, autoImport=$autoImport, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'family'] = this.family;
      json[r'address'] = this.address;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'verifiedAt'] = null;
    }
    if (this.lastSyncedAt != null) {
      json[r'lastSyncedAt'] = this.lastSyncedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSyncedAt'] = null;
    }
      json[r'autoImport'] = this.autoImport;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWeb3WalletsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3WalletsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3WalletsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3WalletsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "ListWeb3WalletsItem[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "ListWeb3WalletsItem[family]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "ListWeb3WalletsItem[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "ListWeb3WalletsItem[address]" has a null value in JSON.');
        assert(json.containsKey(r'autoImport'), 'Required key "ListWeb3WalletsItem[autoImport]" is missing from JSON.');
        assert(json[r'autoImport'] != null, 'Required key "ListWeb3WalletsItem[autoImport]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWeb3WalletsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWeb3WalletsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3WalletsItem(
        id: mapValueOfType<String>(json, r'id')!,
        family: ListWeb3WalletsItemFamilyEnum.fromJson(json[r'family'])!,
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label'),
        verifiedAt: mapDateTime(json, r'verifiedAt', r''),
        lastSyncedAt: mapDateTime(json, r'lastSyncedAt', r''),
        autoImport: mapValueOfType<bool>(json, r'autoImport')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWeb3WalletsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3WalletsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3WalletsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3WalletsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3WalletsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3WalletsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3WalletsItem-objects as value to a dart map
  static Map<String, List<ListWeb3WalletsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3WalletsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3WalletsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'family',
    'address',
    'autoImport',
    'createdAt',
  };
}


enum ListWeb3WalletsItemFamilyEnum {
  solana._(r'solana'),
  evm._(r'evm'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3WalletsItemFamilyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3WalletsItemFamilyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3WalletsItemFamilyEnum? fromJson(dynamic value) => ListWeb3WalletsItemFamilyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3WalletsItemFamilyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3WalletsItemFamilyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3WalletsItemFamilyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3WalletsItemFamilyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3WalletsItemFamilyEnum] to String,
/// and [decode] dynamic data back to [ListWeb3WalletsItemFamilyEnum].
class ListWeb3WalletsItemFamilyEnumTypeTransformer {
  factory ListWeb3WalletsItemFamilyEnumTypeTransformer() => _instance ??= const ListWeb3WalletsItemFamilyEnumTypeTransformer._();

  const ListWeb3WalletsItemFamilyEnumTypeTransformer._();

  String encode(ListWeb3WalletsItemFamilyEnum data) => data._value;

  /// Returns the instance of [ListWeb3WalletsItemFamilyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3WalletsItemFamilyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3WalletsItemFamilyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solana': return ListWeb3WalletsItemFamilyEnum.solana;
        case r'evm': return ListWeb3WalletsItemFamilyEnum.evm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3WalletsItemFamilyEnumTypeTransformer? _instance;
}


