//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileSourcesItem {
  /// Returns a new [ListProfileSourcesItem] instance.
  ListProfileSourcesItem({
    required this.ownerUserId,
    this.ownerHandle,
    required this.role,
    this.stores = const [],
    this.connections = const [],
  });

  String ownerUserId;

  String? ownerHandle;

  ListProfileSourcesItemRoleEnum role;

  List<ListProfileSourcesItemStores> stores;

  List<ListProfileSourcesItemConnections> connections;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileSourcesItem &&
    other.ownerUserId == ownerUserId &&
    other.ownerHandle == ownerHandle &&
    other.role == role &&
    _deepEquality.equals(other.stores, stores) &&
    _deepEquality.equals(other.connections, connections);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownerUserId.hashCode) +
    (ownerHandle == null ? 0 : ownerHandle!.hashCode) +
    (role.hashCode) +
    (stores.hashCode) +
    (connections.hashCode);

  @override
  String toString() => 'ListProfileSourcesItem[ownerUserId=$ownerUserId, ownerHandle=$ownerHandle, role=$role, stores=$stores, connections=$connections]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ownerUserId'] = this.ownerUserId;
    if (this.ownerHandle != null) {
      json[r'ownerHandle'] = this.ownerHandle;
    } else {
      json[r'ownerHandle'] = null;
    }
      json[r'role'] = this.role;
      json[r'stores'] = this.stores;
      json[r'connections'] = this.connections;
    return json;
  }

  /// Returns a new [ListProfileSourcesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileSourcesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownerUserId'), 'Required key "ListProfileSourcesItem[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "ListProfileSourcesItem[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListProfileSourcesItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListProfileSourcesItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "ListProfileSourcesItem[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "ListProfileSourcesItem[stores]" has a null value in JSON.');
        assert(json.containsKey(r'connections'), 'Required key "ListProfileSourcesItem[connections]" is missing from JSON.');
        assert(json[r'connections'] != null, 'Required key "ListProfileSourcesItem[connections]" has a null value in JSON.');
        return true;
      }());

      return ListProfileSourcesItem(
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        ownerHandle: mapValueOfType<String>(json, r'ownerHandle'),
        role: ListProfileSourcesItemRoleEnum.fromJson(json[r'role'])!,
        stores: ListProfileSourcesItemStores.listFromJson(json[r'stores']),
        connections: ListProfileSourcesItemConnections.listFromJson(json[r'connections']),
      );
    }
    return null;
  }

  static List<ListProfileSourcesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileSourcesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileSourcesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileSourcesItem> mapFromJson(dynamic json) {
    final map = <String, ListProfileSourcesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileSourcesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileSourcesItem-objects as value to a dart map
  static Map<String, List<ListProfileSourcesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileSourcesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileSourcesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownerUserId',
    'role',
    'stores',
    'connections',
  };
}


enum ListProfileSourcesItemRoleEnum {
  team._(r'team'),
  self._(r'self'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProfileSourcesItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProfileSourcesItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProfileSourcesItemRoleEnum? fromJson(dynamic value) => ListProfileSourcesItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProfileSourcesItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProfileSourcesItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileSourcesItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileSourcesItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProfileSourcesItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListProfileSourcesItemRoleEnum].
class ListProfileSourcesItemRoleEnumTypeTransformer {
  factory ListProfileSourcesItemRoleEnumTypeTransformer() => _instance ??= const ListProfileSourcesItemRoleEnumTypeTransformer._();

  const ListProfileSourcesItemRoleEnumTypeTransformer._();

  String encode(ListProfileSourcesItemRoleEnum data) => data._value;

  /// Returns the instance of [ListProfileSourcesItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProfileSourcesItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProfileSourcesItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'team': return ListProfileSourcesItemRoleEnum.team;
        case r'self': return ListProfileSourcesItemRoleEnum.self;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProfileSourcesItemRoleEnumTypeTransformer? _instance;
}


