//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataCapsItems {
  /// Returns a new [GetAutomationActivityResponseDataCapsItems] instance.
  GetAutomationActivityResponseDataCapsItems({
    @required this.platform,
    @required this.action,
    @required this.used,
    this.cap,
    this.recommended,
    @required this.custom,
  });

  String platform;

  GetAutomationActivityResponseDataCapsItemsActionEnum action;

  num used;

  num cap;

  num recommended;

  bool custom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataCapsItems &&
     other.platform == platform &&
     other.action == action &&
     other.used == used &&
     other.cap == cap &&
     other.recommended == recommended &&
     other.custom == custom;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (used == null ? 0 : used.hashCode) +
    (cap == null ? 0 : cap.hashCode) +
    (recommended == null ? 0 : recommended.hashCode) +
    (custom == null ? 0 : custom.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataCapsItems[platform=$platform, action=$action, used=$used, cap=$cap, recommended=$recommended, custom=$custom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'action'] = action;
      json[r'used'] = used;
    if (cap != null) {
      json[r'cap'] = cap;
    }
    if (recommended != null) {
      json[r'recommended'] = recommended;
    }
      json[r'custom'] = custom;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataCapsItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataCapsItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseDataCapsItems(
        platform: mapValueOfType<String>(json, r'platform'),
        action: GetAutomationActivityResponseDataCapsItemsActionEnum.fromJson(json[r'action']),
        used: json[r'used'] == null
          ? null
          : num.parse(json[r'used'].toString()),
        cap: json[r'cap'] == null
          ? null
          : num.parse(json[r'cap'].toString()),
        recommended: json[r'recommended'] == null
          ? null
          : num.parse(json[r'recommended'].toString()),
        custom: mapValueOfType<bool>(json, r'custom'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataCapsItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataCapsItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataCapsItems>[];

  static Map<String, GetAutomationActivityResponseDataCapsItems> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataCapsItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseDataCapsItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataCapsItems-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataCapsItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseDataCapsItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseDataCapsItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAutomationActivityResponseDataCapsItemsActionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAutomationActivityResponseDataCapsItemsActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const offers = GetAutomationActivityResponseDataCapsItemsActionEnum._(r'offers');
  static const shares = GetAutomationActivityResponseDataCapsItemsActionEnum._(r'shares');
  static const follows = GetAutomationActivityResponseDataCapsItemsActionEnum._(r'follows');
  static const relists = GetAutomationActivityResponseDataCapsItemsActionEnum._(r'relists');
  static const priceChanges = GetAutomationActivityResponseDataCapsItemsActionEnum._(r'price_changes');

  /// List of all possible values in this [enum][GetAutomationActivityResponseDataCapsItemsActionEnum].
  static const values = <GetAutomationActivityResponseDataCapsItemsActionEnum>[
    offers,
    shares,
    follows,
    relists,
    priceChanges,
  ];

  static GetAutomationActivityResponseDataCapsItemsActionEnum fromJson(dynamic value) =>
    GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer().decode(value);

  static List<GetAutomationActivityResponseDataCapsItemsActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataCapsItemsActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataCapsItemsActionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityResponseDataCapsItemsActionEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityResponseDataCapsItemsActionEnum].
class GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer {
  factory GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer() => _instance ??= const GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer._();

  const GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer._();

  String encode(GetAutomationActivityResponseDataCapsItemsActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAutomationActivityResponseDataCapsItemsActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityResponseDataCapsItemsActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'offers': return GetAutomationActivityResponseDataCapsItemsActionEnum.offers;
        case r'shares': return GetAutomationActivityResponseDataCapsItemsActionEnum.shares;
        case r'follows': return GetAutomationActivityResponseDataCapsItemsActionEnum.follows;
        case r'relists': return GetAutomationActivityResponseDataCapsItemsActionEnum.relists;
        case r'price_changes': return GetAutomationActivityResponseDataCapsItemsActionEnum.priceChanges;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer] instance.
  static GetAutomationActivityResponseDataCapsItemsActionEnumTypeTransformer _instance;
}


