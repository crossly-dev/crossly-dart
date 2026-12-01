//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class AutomationResponseDataLimits {
  /// Returns a new [AutomationResponseDataLimits] instance.
  AutomationResponseDataLimits({
    @required this.platform,
    @required this.action,
    @required this.cap,
    this.recommended,
    @required this.custom,
  });

  String platform;

  AutomationResponseDataLimitsActionEnum action;

  num cap;

  num recommended;

  bool custom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is AutomationResponseDataLimits &&
     other.platform == platform &&
     other.action == action &&
     other.cap == cap &&
     other.recommended == recommended &&
     other.custom == custom;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (cap == null ? 0 : cap.hashCode) +
    (recommended == null ? 0 : recommended.hashCode) +
    (custom == null ? 0 : custom.hashCode);

  @override
  String toString() => 'AutomationResponseDataLimits[platform=$platform, action=$action, cap=$cap, recommended=$recommended, custom=$custom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'action'] = action;
      json[r'cap'] = cap;
    if (recommended != null) {
      json[r'recommended'] = recommended;
    }
      json[r'custom'] = custom;
    return json;
  }

  /// Returns a new [AutomationResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static AutomationResponseDataLimits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return AutomationResponseDataLimits(
        platform: mapValueOfType<String>(json, r'platform'),
        action: AutomationResponseDataLimitsActionEnum.fromJson(json[r'action']),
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

  static List<AutomationResponseDataLimits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(AutomationResponseDataLimits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <AutomationResponseDataLimits>[];

  static Map<String, AutomationResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, AutomationResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = AutomationResponseDataLimits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of AutomationResponseDataLimits-objects as value to a dart map
  static Map<String, List<AutomationResponseDataLimits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<AutomationResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = AutomationResponseDataLimits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class AutomationResponseDataLimitsActionEnum {
  /// Instantiate a new enum with the provided [value].
  const AutomationResponseDataLimitsActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const offers = AutomationResponseDataLimitsActionEnum._(r'offers');
  static const shares = AutomationResponseDataLimitsActionEnum._(r'shares');
  static const follows = AutomationResponseDataLimitsActionEnum._(r'follows');
  static const relists = AutomationResponseDataLimitsActionEnum._(r'relists');
  static const priceChanges = AutomationResponseDataLimitsActionEnum._(r'price_changes');

  /// List of all possible values in this [enum][AutomationResponseDataLimitsActionEnum].
  static const values = <AutomationResponseDataLimitsActionEnum>[
    offers,
    shares,
    follows,
    relists,
    priceChanges,
  ];

  static AutomationResponseDataLimitsActionEnum fromJson(dynamic value) =>
    AutomationResponseDataLimitsActionEnumTypeTransformer().decode(value);

  static List<AutomationResponseDataLimitsActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(AutomationResponseDataLimitsActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <AutomationResponseDataLimitsActionEnum>[];
}

/// Transformation class that can [encode] an instance of [AutomationResponseDataLimitsActionEnum] to String,
/// and [decode] dynamic data back to [AutomationResponseDataLimitsActionEnum].
class AutomationResponseDataLimitsActionEnumTypeTransformer {
  factory AutomationResponseDataLimitsActionEnumTypeTransformer() => _instance ??= const AutomationResponseDataLimitsActionEnumTypeTransformer._();

  const AutomationResponseDataLimitsActionEnumTypeTransformer._();

  String encode(AutomationResponseDataLimitsActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a AutomationResponseDataLimitsActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  AutomationResponseDataLimitsActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'offers': return AutomationResponseDataLimitsActionEnum.offers;
        case r'shares': return AutomationResponseDataLimitsActionEnum.shares;
        case r'follows': return AutomationResponseDataLimitsActionEnum.follows;
        case r'relists': return AutomationResponseDataLimitsActionEnum.relists;
        case r'price_changes': return AutomationResponseDataLimitsActionEnum.priceChanges;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [AutomationResponseDataLimitsActionEnumTypeTransformer] instance.
  static AutomationResponseDataLimitsActionEnumTypeTransformer _instance;
}


