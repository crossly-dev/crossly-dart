//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponseDefaults {
  /// Returns a new [GetOrderShippingProtectionResponseDefaults] instance.
  GetOrderShippingProtectionResponseDefaults({
    this.insureOverCents,
    this.signatureOverCents,
    @required this.signatureType,
  });

  /// Insure every order whose total is at least this (cents); null = never insure by default.
  num insureOverCents;

  /// Ask for a signature on every order whose total is at least this (cents); null = never by default.
  num signatureOverCents;

  /// The signature that rule asks for.
  GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum signatureType;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponseDefaults &&
     other.insureOverCents == insureOverCents &&
     other.signatureOverCents == signatureOverCents &&
     other.signatureType == signatureType;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (insureOverCents == null ? 0 : insureOverCents.hashCode) +
    (signatureOverCents == null ? 0 : signatureOverCents.hashCode) +
    (signatureType == null ? 0 : signatureType.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponseDefaults[insureOverCents=$insureOverCents, signatureOverCents=$signatureOverCents, signatureType=$signatureType]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (insureOverCents != null) {
      json[r'insureOverCents'] = insureOverCents;
    }
    if (signatureOverCents != null) {
      json[r'signatureOverCents'] = signatureOverCents;
    }
      json[r'signatureType'] = signatureType;
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponseDefaults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponseDefaults fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderShippingProtectionResponseDefaults(
        insureOverCents: json[r'insureOverCents'] == null
          ? null
          : num.parse(json[r'insureOverCents'].toString()),
        signatureOverCents: json[r'signatureOverCents'] == null
          ? null
          : num.parse(json[r'signatureOverCents'].toString()),
        signatureType: GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.fromJson(json[r'signatureType']),
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponseDefaults> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponseDefaults.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponseDefaults>[];

  static Map<String, GetOrderShippingProtectionResponseDefaults> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponseDefaults>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderShippingProtectionResponseDefaults.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponseDefaults-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponseDefaults>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderShippingProtectionResponseDefaults>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderShippingProtectionResponseDefaults.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The signature that rule asks for.
class GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const standard = GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum._(r'standard');
  static const adult = GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum._(r'adult');

  /// List of all possible values in this [enum][GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum].
  static const values = <GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum>[
    standard,
    adult,
  ];

  static GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum fromJson(dynamic value) =>
    GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer().decode(value);

  static List<GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum] to String,
/// and [decode] dynamic data back to [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum].
class GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer {
  factory GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer() => _instance ??= const GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer._();

  const GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer._();

  String encode(GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'standard': return GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.standard;
        case r'adult': return GetOrderShippingProtectionResponseDefaultsSignatureTypeEnum.adult;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer] instance.
  static GetOrderShippingProtectionResponseDefaultsSignatureTypeEnumTypeTransformer _instance;
}


