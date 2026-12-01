//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponseCustoms {
  /// Returns a new [GetOrderShippingProtectionResponseCustoms] instance.
  GetOrderShippingProtectionResponseCustoms({
    @required this.contentsType,
    this.items = const [],
  });

  GetOrderShippingProtectionResponseCustomsContentsTypeEnum contentsType;

  List<GetOrderShippingProtectionResponseCustomsItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponseCustoms &&
     other.contentsType == contentsType &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (contentsType == null ? 0 : contentsType.hashCode) +
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponseCustoms[contentsType=$contentsType, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contentsType'] = contentsType;
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponseCustoms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponseCustoms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderShippingProtectionResponseCustoms(
        contentsType: GetOrderShippingProtectionResponseCustomsContentsTypeEnum.fromJson(json[r'contentsType']),
        items: GetOrderShippingProtectionResponseCustomsItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponseCustoms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponseCustoms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponseCustoms>[];

  static Map<String, GetOrderShippingProtectionResponseCustoms> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponseCustoms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderShippingProtectionResponseCustoms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponseCustoms-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponseCustoms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderShippingProtectionResponseCustoms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderShippingProtectionResponseCustoms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetOrderShippingProtectionResponseCustomsContentsTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const MERCHANDISE = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'MERCHANDISE');
  static const GIFT = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'GIFT');
  static const DOCUMENTS = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'DOCUMENTS');
  static const SAMPLE = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'SAMPLE');
  static const RETURN_MERCHANDISE = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'RETURN_MERCHANDISE');
  static const HUMANITARIAN_DONATION = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'HUMANITARIAN_DONATION');
  static const OTHER = GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(r'OTHER');

  /// List of all possible values in this [enum][GetOrderShippingProtectionResponseCustomsContentsTypeEnum].
  static const values = <GetOrderShippingProtectionResponseCustomsContentsTypeEnum>[
    MERCHANDISE,
    GIFT,
    DOCUMENTS,
    SAMPLE,
    RETURN_MERCHANDISE,
    HUMANITARIAN_DONATION,
    OTHER,
  ];

  static GetOrderShippingProtectionResponseCustomsContentsTypeEnum fromJson(dynamic value) =>
    GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer().decode(value);

  static List<GetOrderShippingProtectionResponseCustomsContentsTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponseCustomsContentsTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponseCustomsContentsTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetOrderShippingProtectionResponseCustomsContentsTypeEnum] to String,
/// and [decode] dynamic data back to [GetOrderShippingProtectionResponseCustomsContentsTypeEnum].
class GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer {
  factory GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer() => _instance ??= const GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer._();

  const GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer._();

  String encode(GetOrderShippingProtectionResponseCustomsContentsTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetOrderShippingProtectionResponseCustomsContentsTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderShippingProtectionResponseCustomsContentsTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'MERCHANDISE': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.MERCHANDISE;
        case r'GIFT': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.GIFT;
        case r'DOCUMENTS': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.DOCUMENTS;
        case r'SAMPLE': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.SAMPLE;
        case r'RETURN_MERCHANDISE': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.RETURN_MERCHANDISE;
        case r'HUMANITARIAN_DONATION': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.HUMANITARIAN_DONATION;
        case r'OTHER': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.OTHER;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer] instance.
  static GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer _instance;
}


