//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionRollRequest {
  /// Returns a new [CreateVaultMarketOptionRollRequest] instance.
  CreateVaultMarketOptionRollRequest({
    @required this.fromContractId,
    @required this.toContractId,
    @required this.limitNetCents,
    this.quantity,
    this.tif,
    this.expiresAt,
    this.subaccountId,
    this.practice,
  });

  String fromContractId;

  String toContractId;

  num limitNetCents;

  num quantity;

  CreateVaultMarketOptionRollRequestTifEnum tif;

  String expiresAt;

  String subaccountId;

  bool practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionRollRequest &&
     other.fromContractId == fromContractId &&
     other.toContractId == toContractId &&
     other.limitNetCents == limitNetCents &&
     other.quantity == quantity &&
     other.tif == tif &&
     other.expiresAt == expiresAt &&
     other.subaccountId == subaccountId &&
     other.practice == practice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fromContractId == null ? 0 : fromContractId.hashCode) +
    (toContractId == null ? 0 : toContractId.hashCode) +
    (limitNetCents == null ? 0 : limitNetCents.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode) +
    (practice == null ? 0 : practice.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionRollRequest[fromContractId=$fromContractId, toContractId=$toContractId, limitNetCents=$limitNetCents, quantity=$quantity, tif=$tif, expiresAt=$expiresAt, subaccountId=$subaccountId, practice=$practice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromContractId'] = fromContractId;
      json[r'toContractId'] = toContractId;
      json[r'limitNetCents'] = limitNetCents;
    if (quantity != null) {
      json[r'quantity'] = quantity;
    }
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (subaccountId != null) {
      json[r'subaccountId'] = subaccountId;
    }
    if (practice != null) {
      json[r'practice'] = practice;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionRollRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionRollRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketOptionRollRequest(
        fromContractId: mapValueOfType<String>(json, r'fromContractId'),
        toContractId: mapValueOfType<String>(json, r'toContractId'),
        limitNetCents: json[r'limitNetCents'] == null
          ? null
          : num.parse(json[r'limitNetCents'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        tif: CreateVaultMarketOptionRollRequestTifEnum.fromJson(json[r'tif']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
        practice: mapValueOfType<bool>(json, r'practice'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionRollRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionRollRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionRollRequest>[];

  static Map<String, CreateVaultMarketOptionRollRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionRollRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketOptionRollRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionRollRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionRollRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketOptionRollRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketOptionRollRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketOptionRollRequestTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionRollRequestTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketOptionRollRequestTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketOptionRollRequestTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketOptionRollRequestTifEnum._(r'ioc');

  /// List of all possible values in this [enum][CreateVaultMarketOptionRollRequestTifEnum].
  static const values = <CreateVaultMarketOptionRollRequestTifEnum>[
    gtc,
    gtd,
    ioc,
  ];

  static CreateVaultMarketOptionRollRequestTifEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionRollRequestTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionRollRequestTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionRollRequestTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionRollRequestTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionRollRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionRollRequestTifEnum].
class CreateVaultMarketOptionRollRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionRollRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionRollRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionRollRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionRollRequestTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionRollRequestTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionRollRequestTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketOptionRollRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionRollRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionRollRequestTifEnum.ioc;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionRollRequestTifEnumTypeTransformer] instance.
  static CreateVaultMarketOptionRollRequestTifEnumTypeTransformer _instance;
}


