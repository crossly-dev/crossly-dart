//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponse {
  /// Returns a new [GetOrderShippingProtectionResponse] instance.
  GetOrderShippingProtectionResponse({
    @required this.orderTotalCents,
    @required this.defaults,
    this.insuranceAmountCents,
    @required this.signature,
    @required this.fromCountry,
    @required this.toCountry,
    @required this.international,
    this.customs,
  });

  num orderTotalCents;

  GetOrderShippingProtectionResponseDefaults defaults;

  /// Those rules applied to this order: the Ship flow's starting values.
  num insuranceAmountCents;

  GetOrderShippingProtectionResponseSignatureEnum signature;

  String fromCountry;

  String toCountry;

  bool international;

  GetOrderShippingProtectionResponseCustoms customs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponse &&
     other.orderTotalCents == orderTotalCents &&
     other.defaults == defaults &&
     other.insuranceAmountCents == insuranceAmountCents &&
     other.signature == signature &&
     other.fromCountry == fromCountry &&
     other.toCountry == toCountry &&
     other.international == international &&
     other.customs == customs;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderTotalCents == null ? 0 : orderTotalCents.hashCode) +
    (defaults == null ? 0 : defaults.hashCode) +
    (insuranceAmountCents == null ? 0 : insuranceAmountCents.hashCode) +
    (signature == null ? 0 : signature.hashCode) +
    (fromCountry == null ? 0 : fromCountry.hashCode) +
    (toCountry == null ? 0 : toCountry.hashCode) +
    (international == null ? 0 : international.hashCode) +
    (customs == null ? 0 : customs.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponse[orderTotalCents=$orderTotalCents, defaults=$defaults, insuranceAmountCents=$insuranceAmountCents, signature=$signature, fromCountry=$fromCountry, toCountry=$toCountry, international=$international, customs=$customs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderTotalCents'] = orderTotalCents;
      json[r'defaults'] = defaults;
    if (insuranceAmountCents != null) {
      json[r'insuranceAmountCents'] = insuranceAmountCents;
    }
      json[r'signature'] = signature;
      json[r'fromCountry'] = fromCountry;
      json[r'toCountry'] = toCountry;
      json[r'international'] = international;
    if (customs != null) {
      json[r'customs'] = customs;
    }
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderShippingProtectionResponse(
        orderTotalCents: json[r'orderTotalCents'] == null
          ? null
          : num.parse(json[r'orderTotalCents'].toString()),
        defaults: GetOrderShippingProtectionResponseDefaults.fromJson(json[r'defaults']),
        insuranceAmountCents: json[r'insuranceAmountCents'] == null
          ? null
          : num.parse(json[r'insuranceAmountCents'].toString()),
        signature: GetOrderShippingProtectionResponseSignatureEnum.fromJson(json[r'signature']),
        fromCountry: mapValueOfType<String>(json, r'fromCountry'),
        toCountry: mapValueOfType<String>(json, r'toCountry'),
        international: mapValueOfType<bool>(json, r'international'),
        customs: GetOrderShippingProtectionResponseCustoms.fromJson(json[r'customs']),
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponse>[];

  static Map<String, GetOrderShippingProtectionResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderShippingProtectionResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponse-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderShippingProtectionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderShippingProtectionResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetOrderShippingProtectionResponseSignatureEnum {
  /// Instantiate a new enum with the provided [value].
  const GetOrderShippingProtectionResponseSignatureEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const none = GetOrderShippingProtectionResponseSignatureEnum._(r'none');
  static const standard = GetOrderShippingProtectionResponseSignatureEnum._(r'standard');
  static const adult = GetOrderShippingProtectionResponseSignatureEnum._(r'adult');

  /// List of all possible values in this [enum][GetOrderShippingProtectionResponseSignatureEnum].
  static const values = <GetOrderShippingProtectionResponseSignatureEnum>[
    none,
    standard,
    adult,
  ];

  static GetOrderShippingProtectionResponseSignatureEnum fromJson(dynamic value) =>
    GetOrderShippingProtectionResponseSignatureEnumTypeTransformer().decode(value);

  static List<GetOrderShippingProtectionResponseSignatureEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponseSignatureEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponseSignatureEnum>[];
}

/// Transformation class that can [encode] an instance of [GetOrderShippingProtectionResponseSignatureEnum] to String,
/// and [decode] dynamic data back to [GetOrderShippingProtectionResponseSignatureEnum].
class GetOrderShippingProtectionResponseSignatureEnumTypeTransformer {
  factory GetOrderShippingProtectionResponseSignatureEnumTypeTransformer() => _instance ??= const GetOrderShippingProtectionResponseSignatureEnumTypeTransformer._();

  const GetOrderShippingProtectionResponseSignatureEnumTypeTransformer._();

  String encode(GetOrderShippingProtectionResponseSignatureEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetOrderShippingProtectionResponseSignatureEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderShippingProtectionResponseSignatureEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'none': return GetOrderShippingProtectionResponseSignatureEnum.none;
        case r'standard': return GetOrderShippingProtectionResponseSignatureEnum.standard;
        case r'adult': return GetOrderShippingProtectionResponseSignatureEnum.adult;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetOrderShippingProtectionResponseSignatureEnumTypeTransformer] instance.
  static GetOrderShippingProtectionResponseSignatureEnumTypeTransformer _instance;
}


