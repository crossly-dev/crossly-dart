//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class NsValue {
  /// Returns a new [NsValue] instance.
  NsValue({
    @required this.ns,
    @required this.value,
  });

  NsValueNsEnum ns;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is NsValue &&
     other.ns == ns &&
     other.value == value;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ns == null ? 0 : ns.hashCode) +
    (value == null ? 0 : value.hashCode);

  @override
  String toString() => 'NsValue[ns=$ns, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ns'] = ns;
      json[r'value'] = value;
    return json;
  }

  /// Returns a new [NsValue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static NsValue fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return NsValue(
        ns: NsValueNsEnum.fromJson(json[r'ns']),
        value: mapValueOfType<String>(json, r'value'),
      );
    }
    return null;
  }

  static List<NsValue> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(NsValue.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <NsValue>[];

  static Map<String, NsValue> mapFromJson(dynamic json) {
    final map = <String, NsValue>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = NsValue.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of NsValue-objects as value to a dart map
  static Map<String, List<NsValue>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<NsValue>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = NsValue.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class NsValueNsEnum {
  /// Instantiate a new enum with the provided [value].
  const NsValueNsEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const discogs = NsValueNsEnum._(r'discogs');
  static const tcgplayer = NsValueNsEnum._(r'tcgplayer');
  static const gtin = NsValueNsEnum._(r'gtin');
  static const styleCode = NsValueNsEnum._(r'style_code');
  static const legoSet = NsValueNsEnum._(r'lego_set');
  static const asin = NsValueNsEnum._(r'asin');

  /// List of all possible values in this [enum][NsValueNsEnum].
  static const values = <NsValueNsEnum>[
    discogs,
    tcgplayer,
    gtin,
    styleCode,
    legoSet,
    asin,
  ];

  static NsValueNsEnum fromJson(dynamic value) =>
    NsValueNsEnumTypeTransformer().decode(value);

  static List<NsValueNsEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(NsValueNsEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <NsValueNsEnum>[];
}

/// Transformation class that can [encode] an instance of [NsValueNsEnum] to String,
/// and [decode] dynamic data back to [NsValueNsEnum].
class NsValueNsEnumTypeTransformer {
  factory NsValueNsEnumTypeTransformer() => _instance ??= const NsValueNsEnumTypeTransformer._();

  const NsValueNsEnumTypeTransformer._();

  String encode(NsValueNsEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a NsValueNsEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  NsValueNsEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'discogs': return NsValueNsEnum.discogs;
        case r'tcgplayer': return NsValueNsEnum.tcgplayer;
        case r'gtin': return NsValueNsEnum.gtin;
        case r'style_code': return NsValueNsEnum.styleCode;
        case r'lego_set': return NsValueNsEnum.legoSet;
        case r'asin': return NsValueNsEnum.asin;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [NsValueNsEnumTypeTransformer] instance.
  static NsValueNsEnumTypeTransformer _instance;
}


