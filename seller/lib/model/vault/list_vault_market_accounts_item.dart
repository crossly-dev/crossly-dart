//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAccountsItem {
  /// Returns a new [ListVaultMarketAccountsItem] instance.
  ListVaultMarketAccountsItem({
    required this.accountId,
    required this.kind,
    required this.label,
    this.entityId,
    this.subaccountId,
    this.role,
  });

  String accountId;

  ListVaultMarketAccountsItemKindEnum kind;

  String label;

  String? entityId;

  String? subaccountId;

  ListVaultMarketAccountsItemRoleEnum? role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAccountsItem &&
    other.accountId == accountId &&
    other.kind == kind &&
    other.label == label &&
    other.entityId == entityId &&
    other.subaccountId == subaccountId &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (entityId == null ? 0 : entityId!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode) +
    (role == null ? 0 : role!.hashCode);

  @override
  String toString() => 'ListVaultMarketAccountsItem[accountId=$accountId, kind=$kind, label=$label, entityId=$entityId, subaccountId=$subaccountId, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.entityId != null) {
      json[r'entityId'] = this.entityId;
    } else {
      json[r'entityId'] = null;
    }
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAccountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "ListVaultMarketAccountsItem[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "ListVaultMarketAccountsItem[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketAccountsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketAccountsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListVaultMarketAccountsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListVaultMarketAccountsItem[label]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAccountsItem(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        kind: ListVaultMarketAccountsItemKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        entityId: mapValueOfType<String>(json, r'entityId'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
        role: ListVaultMarketAccountsItemRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<ListVaultMarketAccountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAccountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAccountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAccountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAccountsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAccountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAccountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'kind',
    'label',
  };
}


enum ListVaultMarketAccountsItemKindEnum {
  individual._(r'individual'),
  subaccount._(r'subaccount'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAccountsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAccountsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAccountsItemKindEnum? fromJson(dynamic value) => ListVaultMarketAccountsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAccountsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAccountsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAccountsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAccountsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAccountsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAccountsItemKindEnum].
class ListVaultMarketAccountsItemKindEnumTypeTransformer {
  factory ListVaultMarketAccountsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketAccountsItemKindEnumTypeTransformer._();

  const ListVaultMarketAccountsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketAccountsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAccountsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAccountsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAccountsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'individual': return ListVaultMarketAccountsItemKindEnum.individual;
        case r'subaccount': return ListVaultMarketAccountsItemKindEnum.subaccount;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAccountsItemKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketAccountsItemRoleEnum {
  viewer._(r'viewer'),
  trader._(r'trader'),
  admin._(r'admin'),
  ops._(r'ops'),
  risk._(r'risk'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAccountsItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAccountsItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAccountsItemRoleEnum? fromJson(dynamic value) => ListVaultMarketAccountsItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAccountsItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAccountsItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAccountsItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAccountsItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAccountsItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAccountsItemRoleEnum].
class ListVaultMarketAccountsItemRoleEnumTypeTransformer {
  factory ListVaultMarketAccountsItemRoleEnumTypeTransformer() => _instance ??= const ListVaultMarketAccountsItemRoleEnumTypeTransformer._();

  const ListVaultMarketAccountsItemRoleEnumTypeTransformer._();

  String encode(ListVaultMarketAccountsItemRoleEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAccountsItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAccountsItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAccountsItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'viewer': return ListVaultMarketAccountsItemRoleEnum.viewer;
        case r'trader': return ListVaultMarketAccountsItemRoleEnum.trader;
        case r'admin': return ListVaultMarketAccountsItemRoleEnum.admin;
        case r'ops': return ListVaultMarketAccountsItemRoleEnum.ops;
        case r'risk': return ListVaultMarketAccountsItemRoleEnum.risk;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAccountsItemRoleEnumTypeTransformer? _instance;
}


