//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponseDataItems {
  /// Returns a new [GetRepricingStrategyResponseDataItems] instance.
  GetRepricingStrategyResponseDataItems({
    @required this.kind,
    @required this.label,
    @required this.description,
    @required this.usesComps,
    @required this.direction,
    this.params = const [],
  });

  GetRepricingStrategyResponseDataItemsKindEnum kind;

  String label;

  String description;

  /// Whether it reads competing listings (and so holds on thin data).
  bool usesComps;

  /// Which way it may move a price.
  GetRepricingStrategyResponseDataItemsDirectionEnum direction;

  List<Map<String, Object>> params;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponseDataItems &&
     other.kind == kind &&
     other.label == label &&
     other.description == description &&
     other.usesComps == usesComps &&
     other.direction == direction &&
     other.params == params;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (usesComps == null ? 0 : usesComps.hashCode) +
    (direction == null ? 0 : direction.hashCode) +
    (params == null ? 0 : params.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponseDataItems[kind=$kind, label=$label, description=$description, usesComps=$usesComps, direction=$direction, params=$params]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'label'] = label;
      json[r'description'] = description;
      json[r'usesComps'] = usesComps;
      json[r'direction'] = direction;
      json[r'params'] = params;
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponseDataItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRepricingStrategyResponseDataItems(
        kind: GetRepricingStrategyResponseDataItemsKindEnum.fromJson(json[r'kind']),
        label: mapValueOfType<String>(json, r'label'),
        description: mapValueOfType<String>(json, r'description'),
        usesComps: mapValueOfType<bool>(json, r'usesComps'),
        direction: GetRepricingStrategyResponseDataItemsDirectionEnum.fromJson(json[r'direction']),
        params: json[r'params'] is List ? (json[r'params'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponseDataItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRepricingStrategyResponseDataItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRepricingStrategyResponseDataItems>[];

  static Map<String, GetRepricingStrategyResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRepricingStrategyResponseDataItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponseDataItems-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponseDataItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRepricingStrategyResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRepricingStrategyResponseDataItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetRepricingStrategyResponseDataItemsKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetRepricingStrategyResponseDataItemsKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const undercutLowest = GetRepricingStrategyResponseDataItemsKindEnum._(r'undercut_lowest');
  static const matchMarket = GetRepricingStrategyResponseDataItemsKindEnum._(r'match_market');
  static const scheduledDecay = GetRepricingStrategyResponseDataItemsKindEnum._(r'scheduled_decay');
  static const raiseBack = GetRepricingStrategyResponseDataItemsKindEnum._(r'raise_back');
  static const soldMedian = GetRepricingStrategyResponseDataItemsKindEnum._(r'sold_median');

  /// List of all possible values in this [enum][GetRepricingStrategyResponseDataItemsKindEnum].
  static const values = <GetRepricingStrategyResponseDataItemsKindEnum>[
    undercutLowest,
    matchMarket,
    scheduledDecay,
    raiseBack,
    soldMedian,
  ];

  static GetRepricingStrategyResponseDataItemsKindEnum fromJson(dynamic value) =>
    GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer().decode(value);

  static List<GetRepricingStrategyResponseDataItemsKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRepricingStrategyResponseDataItemsKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRepricingStrategyResponseDataItemsKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetRepricingStrategyResponseDataItemsKindEnum] to String,
/// and [decode] dynamic data back to [GetRepricingStrategyResponseDataItemsKindEnum].
class GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer {
  factory GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer() => _instance ??= const GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer._();

  const GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer._();

  String encode(GetRepricingStrategyResponseDataItemsKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetRepricingStrategyResponseDataItemsKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRepricingStrategyResponseDataItemsKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'undercut_lowest': return GetRepricingStrategyResponseDataItemsKindEnum.undercutLowest;
        case r'match_market': return GetRepricingStrategyResponseDataItemsKindEnum.matchMarket;
        case r'scheduled_decay': return GetRepricingStrategyResponseDataItemsKindEnum.scheduledDecay;
        case r'raise_back': return GetRepricingStrategyResponseDataItemsKindEnum.raiseBack;
        case r'sold_median': return GetRepricingStrategyResponseDataItemsKindEnum.soldMedian;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer] instance.
  static GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer _instance;
}


/// Which way it may move a price.
class GetRepricingStrategyResponseDataItemsDirectionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetRepricingStrategyResponseDataItemsDirectionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const up = GetRepricingStrategyResponseDataItemsDirectionEnum._(r'up');
  static const down = GetRepricingStrategyResponseDataItemsDirectionEnum._(r'down');
  static const both = GetRepricingStrategyResponseDataItemsDirectionEnum._(r'both');

  /// List of all possible values in this [enum][GetRepricingStrategyResponseDataItemsDirectionEnum].
  static const values = <GetRepricingStrategyResponseDataItemsDirectionEnum>[
    up,
    down,
    both,
  ];

  static GetRepricingStrategyResponseDataItemsDirectionEnum fromJson(dynamic value) =>
    GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer().decode(value);

  static List<GetRepricingStrategyResponseDataItemsDirectionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRepricingStrategyResponseDataItemsDirectionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRepricingStrategyResponseDataItemsDirectionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetRepricingStrategyResponseDataItemsDirectionEnum] to String,
/// and [decode] dynamic data back to [GetRepricingStrategyResponseDataItemsDirectionEnum].
class GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer {
  factory GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer() => _instance ??= const GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer._();

  const GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer._();

  String encode(GetRepricingStrategyResponseDataItemsDirectionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetRepricingStrategyResponseDataItemsDirectionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRepricingStrategyResponseDataItemsDirectionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'up': return GetRepricingStrategyResponseDataItemsDirectionEnum.up;
        case r'down': return GetRepricingStrategyResponseDataItemsDirectionEnum.down;
        case r'both': return GetRepricingStrategyResponseDataItemsDirectionEnum.both;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer] instance.
  static GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer _instance;
}


