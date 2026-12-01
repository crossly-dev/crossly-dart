//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionCoveredCallRequest {
  /// Returns a new [CreateVaultMarketOptionCoveredCallRequest] instance.
  CreateVaultMarketOptionCoveredCallRequest({
    @required this.vaultItemId,
    @required this.contractId,
    this.quantity,
    this.quoteMode,
    this.priceCents,
    this.iv,
    this.tif,
    this.expiresAt,
    this.termsVersion,
  });

  String vaultItemId;

  String contractId;

  num quantity;

  CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum quoteMode;

  num priceCents;

  num iv;

  CreateVaultMarketOptionCoveredCallRequestTifEnum tif;

  String expiresAt;

  String termsVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionCoveredCallRequest &&
     other.vaultItemId == vaultItemId &&
     other.contractId == contractId &&
     other.quantity == quantity &&
     other.quoteMode == quoteMode &&
     other.priceCents == priceCents &&
     other.iv == iv &&
     other.tif == tif &&
     other.expiresAt == expiresAt &&
     other.termsVersion == termsVersion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vaultItemId == null ? 0 : vaultItemId.hashCode) +
    (contractId == null ? 0 : contractId.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (quoteMode == null ? 0 : quoteMode.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (iv == null ? 0 : iv.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (termsVersion == null ? 0 : termsVersion.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionCoveredCallRequest[vaultItemId=$vaultItemId, contractId=$contractId, quantity=$quantity, quoteMode=$quoteMode, priceCents=$priceCents, iv=$iv, tif=$tif, expiresAt=$expiresAt, termsVersion=$termsVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = vaultItemId;
      json[r'contractId'] = contractId;
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (quoteMode != null) {
      json[r'quoteMode'] = quoteMode;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (iv != null) {
      json[r'iv'] = iv;
    }
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (termsVersion != null) {
      json[r'termsVersion'] = termsVersion;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionCoveredCallRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionCoveredCallRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketOptionCoveredCallRequest(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        contractId: mapValueOfType<String>(json, r'contractId'),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        quoteMode: CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.fromJson(json[r'quoteMode']),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        iv: json[r'iv'] == null
          ? null
          : num.parse(json[r'iv'].toString()),
        tif: CreateVaultMarketOptionCoveredCallRequestTifEnum.fromJson(json[r'tif']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionCoveredCallRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionCoveredCallRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionCoveredCallRequest>[];

  static Map<String, CreateVaultMarketOptionCoveredCallRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionCoveredCallRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketOptionCoveredCallRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionCoveredCallRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionCoveredCallRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketOptionCoveredCallRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketOptionCoveredCallRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const price = CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum._(r'price');
  static const iv = CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum._(r'iv');

  /// List of all possible values in this [enum][CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum].
  static const values = <CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum>[
    price,
    iv,
  ];

  static CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum].
class CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'price': return CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionCoveredCallRequestQuoteModeEnum.iv;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer] instance.
  static CreateVaultMarketOptionCoveredCallRequestQuoteModeEnumTypeTransformer _instance;
}



class CreateVaultMarketOptionCoveredCallRequestTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionCoveredCallRequestTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketOptionCoveredCallRequestTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketOptionCoveredCallRequestTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketOptionCoveredCallRequestTifEnum._(r'ioc');

  /// List of all possible values in this [enum][CreateVaultMarketOptionCoveredCallRequestTifEnum].
  static const values = <CreateVaultMarketOptionCoveredCallRequestTifEnum>[
    gtc,
    gtd,
    ioc,
  ];

  static CreateVaultMarketOptionCoveredCallRequestTifEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionCoveredCallRequestTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionCoveredCallRequestTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionCoveredCallRequestTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionCoveredCallRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionCoveredCallRequestTifEnum].
class CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionCoveredCallRequestTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionCoveredCallRequestTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionCoveredCallRequestTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketOptionCoveredCallRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionCoveredCallRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionCoveredCallRequestTifEnum.ioc;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer] instance.
  static CreateVaultMarketOptionCoveredCallRequestTifEnumTypeTransformer _instance;
}


