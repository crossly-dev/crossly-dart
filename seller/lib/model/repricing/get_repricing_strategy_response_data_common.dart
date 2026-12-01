//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponseDataCommon {
  /// Returns a new [GetRepricingStrategyResponseDataCommon] instance.
  GetRepricingStrategyResponseDataCommon({
    @required this.key,
    @required this.label,
    @required this.type,
    this.min,
    this.max,
    this.options,
    this.description,
  });

  String key;

  String label;

  GetRepricingStrategyResponseDataCommonTypeEnum type;

  num min;

  num max;

  List<Map<String, Object>> options;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponseDataCommon &&
     other.key == key &&
     other.label == label &&
     other.type == type &&
     other.min == min &&
     other.max == max &&
     other.options == options &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (min == null ? 0 : min.hashCode) +
    (max == null ? 0 : max.hashCode) +
    (options == null ? 0 : options.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponseDataCommon[key=$key, label=$label, type=$type, min=$min, max=$max, options=$options, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'label'] = label;
      json[r'type'] = type;
    if (min != null) {
      json[r'min'] = min;
    }
    if (max != null) {
      json[r'max'] = max;
    }
    if (options != null) {
      json[r'options'] = options;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponseDataCommon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponseDataCommon fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetRepricingStrategyResponseDataCommon(
        key: mapValueOfType<String>(json, r'key'),
        label: mapValueOfType<String>(json, r'label'),
        type: GetRepricingStrategyResponseDataCommonTypeEnum.fromJson(json[r'type']),
        min: json[r'min'] == null
          ? null
          : num.parse(json[r'min'].toString()),
        max: json[r'max'] == null
          ? null
          : num.parse(json[r'max'].toString()),
        options: json[r'options'] is List ? (json[r'options'] as List).cast<Map<String, Object>>() : const [],
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponseDataCommon> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRepricingStrategyResponseDataCommon.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRepricingStrategyResponseDataCommon>[];

  static Map<String, GetRepricingStrategyResponseDataCommon> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponseDataCommon>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetRepricingStrategyResponseDataCommon.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponseDataCommon-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponseDataCommon>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetRepricingStrategyResponseDataCommon>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetRepricingStrategyResponseDataCommon.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetRepricingStrategyResponseDataCommonTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetRepricingStrategyResponseDataCommonTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const number = GetRepricingStrategyResponseDataCommonTypeEnum._(r'number');
  static const select = GetRepricingStrategyResponseDataCommonTypeEnum._(r'select');
  static const cents = GetRepricingStrategyResponseDataCommonTypeEnum._(r'cents');
  static const integer = GetRepricingStrategyResponseDataCommonTypeEnum._(r'integer');
  static const percent = GetRepricingStrategyResponseDataCommonTypeEnum._(r'percent');

  /// List of all possible values in this [enum][GetRepricingStrategyResponseDataCommonTypeEnum].
  static const values = <GetRepricingStrategyResponseDataCommonTypeEnum>[
    number,
    select,
    cents,
    integer,
    percent,
  ];

  static GetRepricingStrategyResponseDataCommonTypeEnum fromJson(dynamic value) =>
    GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer().decode(value);

  static List<GetRepricingStrategyResponseDataCommonTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetRepricingStrategyResponseDataCommonTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetRepricingStrategyResponseDataCommonTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetRepricingStrategyResponseDataCommonTypeEnum] to String,
/// and [decode] dynamic data back to [GetRepricingStrategyResponseDataCommonTypeEnum].
class GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer {
  factory GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer() => _instance ??= const GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer._();

  const GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer._();

  String encode(GetRepricingStrategyResponseDataCommonTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetRepricingStrategyResponseDataCommonTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRepricingStrategyResponseDataCommonTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'number': return GetRepricingStrategyResponseDataCommonTypeEnum.number;
        case r'select': return GetRepricingStrategyResponseDataCommonTypeEnum.select;
        case r'cents': return GetRepricingStrategyResponseDataCommonTypeEnum.cents;
        case r'integer': return GetRepricingStrategyResponseDataCommonTypeEnum.integer;
        case r'percent': return GetRepricingStrategyResponseDataCommonTypeEnum.percent;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer] instance.
  static GetRepricingStrategyResponseDataCommonTypeEnumTypeTransformer _instance;
}


