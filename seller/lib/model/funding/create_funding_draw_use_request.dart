//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawUseRequest {
  /// Returns a new [CreateFundingDrawUseRequest] instance.
  CreateFundingDrawUseRequest({
    @required this.cents,
    @required this.use,
    @required this.acceptedAprBps,
    @required this.idempotencyKey,
    this.counterpartyUserId,
    this.forMemberUserId,
    this.note,
  });

  num cents;

  CreateFundingDrawUseRequestUseEnum use;

  num acceptedAprBps;

  String idempotencyKey;

  String counterpartyUserId;

  String forMemberUserId;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawUseRequest &&
     other.cents == cents &&
     other.use == use &&
     other.acceptedAprBps == acceptedAprBps &&
     other.idempotencyKey == idempotencyKey &&
     other.counterpartyUserId == counterpartyUserId &&
     other.forMemberUserId == forMemberUserId &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cents == null ? 0 : cents.hashCode) +
    (use == null ? 0 : use.hashCode) +
    (acceptedAprBps == null ? 0 : acceptedAprBps.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode) +
    (counterpartyUserId == null ? 0 : counterpartyUserId.hashCode) +
    (forMemberUserId == null ? 0 : forMemberUserId.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'CreateFundingDrawUseRequest[cents=$cents, use=$use, acceptedAprBps=$acceptedAprBps, idempotencyKey=$idempotencyKey, counterpartyUserId=$counterpartyUserId, forMemberUserId=$forMemberUserId, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cents'] = cents;
      json[r'use'] = use;
      json[r'acceptedAprBps'] = acceptedAprBps;
      json[r'idempotencyKey'] = idempotencyKey;
    if (counterpartyUserId != null) {
      json[r'counterpartyUserId'] = counterpartyUserId;
    }
    if (forMemberUserId != null) {
      json[r'forMemberUserId'] = forMemberUserId;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [CreateFundingDrawUseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawUseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingDrawUseRequest(
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
        use: CreateFundingDrawUseRequestUseEnum.fromJson(json[r'use']),
        acceptedAprBps: json[r'acceptedAprBps'] == null
          ? null
          : num.parse(json[r'acceptedAprBps'].toString()),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
        counterpartyUserId: mapValueOfType<String>(json, r'counterpartyUserId'),
        forMemberUserId: mapValueOfType<String>(json, r'forMemberUserId'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<CreateFundingDrawUseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingDrawUseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingDrawUseRequest>[];

  static Map<String, CreateFundingDrawUseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawUseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingDrawUseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawUseRequest-objects as value to a dart map
  static Map<String, List<CreateFundingDrawUseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingDrawUseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingDrawUseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateFundingDrawUseRequestUseEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingDrawUseRequestUseEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ads = CreateFundingDrawUseRequestUseEnum._(r'ads');
  static const wholesaleOnCrossly = CreateFundingDrawUseRequestUseEnum._(r'wholesale_on_crossly');
  static const verifiedWholesaler = CreateFundingDrawUseRequestUseEnum._(r'verified_wholesaler');
  static const shippingLabels = CreateFundingDrawUseRequestUseEnum._(r'shipping_labels');
  static const crosslyFees = CreateFundingDrawUseRequestUseEnum._(r'crossly_fees');
  static const vaultFees = CreateFundingDrawUseRequestUseEnum._(r'vault_fees');

  /// List of all possible values in this [enum][CreateFundingDrawUseRequestUseEnum].
  static const values = <CreateFundingDrawUseRequestUseEnum>[
    ads,
    wholesaleOnCrossly,
    verifiedWholesaler,
    shippingLabels,
    crosslyFees,
    vaultFees,
  ];

  static CreateFundingDrawUseRequestUseEnum fromJson(dynamic value) =>
    CreateFundingDrawUseRequestUseEnumTypeTransformer().decode(value);

  static List<CreateFundingDrawUseRequestUseEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingDrawUseRequestUseEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingDrawUseRequestUseEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingDrawUseRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateFundingDrawUseRequestUseEnum].
class CreateFundingDrawUseRequestUseEnumTypeTransformer {
  factory CreateFundingDrawUseRequestUseEnumTypeTransformer() => _instance ??= const CreateFundingDrawUseRequestUseEnumTypeTransformer._();

  const CreateFundingDrawUseRequestUseEnumTypeTransformer._();

  String encode(CreateFundingDrawUseRequestUseEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingDrawUseRequestUseEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingDrawUseRequestUseEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ads': return CreateFundingDrawUseRequestUseEnum.ads;
        case r'wholesale_on_crossly': return CreateFundingDrawUseRequestUseEnum.wholesaleOnCrossly;
        case r'verified_wholesaler': return CreateFundingDrawUseRequestUseEnum.verifiedWholesaler;
        case r'shipping_labels': return CreateFundingDrawUseRequestUseEnum.shippingLabels;
        case r'crossly_fees': return CreateFundingDrawUseRequestUseEnum.crosslyFees;
        case r'vault_fees': return CreateFundingDrawUseRequestUseEnum.vaultFees;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingDrawUseRequestUseEnumTypeTransformer] instance.
  static CreateFundingDrawUseRequestUseEnumTypeTransformer _instance;
}


