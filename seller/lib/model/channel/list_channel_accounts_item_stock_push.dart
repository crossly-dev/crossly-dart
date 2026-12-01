//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemStockPush {
  /// Returns a new [ListChannelAccountsItemStockPush] instance.
  ListChannelAccountsItemStockPush({
    @required this.effective,
    this.own,
    @required this.storeDefault,
  });

  ListChannelAccountsItemStockPushEffectiveEnum effective;

  ListChannelAccountsItemStockPushOwnEnum own;

  ListChannelAccountsItemStockPushStoreDefaultEnum storeDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemStockPush &&
     other.effective == effective &&
     other.own == own &&
     other.storeDefault == storeDefault;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (effective == null ? 0 : effective.hashCode) +
    (own == null ? 0 : own.hashCode) +
    (storeDefault == null ? 0 : storeDefault.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemStockPush[effective=$effective, own=$own, storeDefault=$storeDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'effective'] = effective;
    if (own != null) {
      json[r'own'] = own;
    }
      json[r'storeDefault'] = storeDefault;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemStockPush] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemStockPush fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListChannelAccountsItemStockPush(
        effective: ListChannelAccountsItemStockPushEffectiveEnum.fromJson(json[r'effective']),
        own: ListChannelAccountsItemStockPushOwnEnum.fromJson(json[r'own']),
        storeDefault: ListChannelAccountsItemStockPushStoreDefaultEnum.fromJson(json[r'storeDefault']),
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemStockPush> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemStockPush.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemStockPush>[];

  static Map<String, ListChannelAccountsItemStockPush> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemStockPush>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListChannelAccountsItemStockPush.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemStockPush-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemStockPush>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListChannelAccountsItemStockPush>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListChannelAccountsItemStockPush.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListChannelAccountsItemStockPushEffectiveEnum {
  /// Instantiate a new enum with the provided [value].
  const ListChannelAccountsItemStockPushEffectiveEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const always = ListChannelAccountsItemStockPushEffectiveEnum._(r'always');
  static const never = ListChannelAccountsItemStockPushEffectiveEnum._(r'never');
  static const ask = ListChannelAccountsItemStockPushEffectiveEnum._(r'ask');

  /// List of all possible values in this [enum][ListChannelAccountsItemStockPushEffectiveEnum].
  static const values = <ListChannelAccountsItemStockPushEffectiveEnum>[
    always,
    never,
    ask,
  ];

  static ListChannelAccountsItemStockPushEffectiveEnum fromJson(dynamic value) =>
    ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer().decode(value);

  static List<ListChannelAccountsItemStockPushEffectiveEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemStockPushEffectiveEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemStockPushEffectiveEnum>[];
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemStockPushEffectiveEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemStockPushEffectiveEnum].
class ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer {
  factory ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer._();

  const ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer._();

  String encode(ListChannelAccountsItemStockPushEffectiveEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListChannelAccountsItemStockPushEffectiveEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemStockPushEffectiveEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'always': return ListChannelAccountsItemStockPushEffectiveEnum.always;
        case r'never': return ListChannelAccountsItemStockPushEffectiveEnum.never;
        case r'ask': return ListChannelAccountsItemStockPushEffectiveEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer] instance.
  static ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer _instance;
}



class ListChannelAccountsItemStockPushOwnEnum {
  /// Instantiate a new enum with the provided [value].
  const ListChannelAccountsItemStockPushOwnEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const always = ListChannelAccountsItemStockPushOwnEnum._(r'always');
  static const never = ListChannelAccountsItemStockPushOwnEnum._(r'never');
  static const ask = ListChannelAccountsItemStockPushOwnEnum._(r'ask');

  /// List of all possible values in this [enum][ListChannelAccountsItemStockPushOwnEnum].
  static const values = <ListChannelAccountsItemStockPushOwnEnum>[
    always,
    never,
    ask,
  ];

  static ListChannelAccountsItemStockPushOwnEnum fromJson(dynamic value) =>
    ListChannelAccountsItemStockPushOwnEnumTypeTransformer().decode(value);

  static List<ListChannelAccountsItemStockPushOwnEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemStockPushOwnEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemStockPushOwnEnum>[];
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemStockPushOwnEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemStockPushOwnEnum].
class ListChannelAccountsItemStockPushOwnEnumTypeTransformer {
  factory ListChannelAccountsItemStockPushOwnEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemStockPushOwnEnumTypeTransformer._();

  const ListChannelAccountsItemStockPushOwnEnumTypeTransformer._();

  String encode(ListChannelAccountsItemStockPushOwnEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListChannelAccountsItemStockPushOwnEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemStockPushOwnEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'always': return ListChannelAccountsItemStockPushOwnEnum.always;
        case r'never': return ListChannelAccountsItemStockPushOwnEnum.never;
        case r'ask': return ListChannelAccountsItemStockPushOwnEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListChannelAccountsItemStockPushOwnEnumTypeTransformer] instance.
  static ListChannelAccountsItemStockPushOwnEnumTypeTransformer _instance;
}



class ListChannelAccountsItemStockPushStoreDefaultEnum {
  /// Instantiate a new enum with the provided [value].
  const ListChannelAccountsItemStockPushStoreDefaultEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const always = ListChannelAccountsItemStockPushStoreDefaultEnum._(r'always');
  static const never = ListChannelAccountsItemStockPushStoreDefaultEnum._(r'never');
  static const ask = ListChannelAccountsItemStockPushStoreDefaultEnum._(r'ask');

  /// List of all possible values in this [enum][ListChannelAccountsItemStockPushStoreDefaultEnum].
  static const values = <ListChannelAccountsItemStockPushStoreDefaultEnum>[
    always,
    never,
    ask,
  ];

  static ListChannelAccountsItemStockPushStoreDefaultEnum fromJson(dynamic value) =>
    ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer().decode(value);

  static List<ListChannelAccountsItemStockPushStoreDefaultEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemStockPushStoreDefaultEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemStockPushStoreDefaultEnum>[];
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemStockPushStoreDefaultEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemStockPushStoreDefaultEnum].
class ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer {
  factory ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer._();

  const ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer._();

  String encode(ListChannelAccountsItemStockPushStoreDefaultEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListChannelAccountsItemStockPushStoreDefaultEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemStockPushStoreDefaultEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'always': return ListChannelAccountsItemStockPushStoreDefaultEnum.always;
        case r'never': return ListChannelAccountsItemStockPushStoreDefaultEnum.never;
        case r'ask': return ListChannelAccountsItemStockPushStoreDefaultEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer] instance.
  static ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer _instance;
}


