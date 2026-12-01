//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreCreditResponseDataEntry {
  /// Returns a new [CreateStoreCreditResponseDataEntry] instance.
  CreateStoreCreditResponseDataEntry({
    @required this.id,
    @required this.deltaCents,
    @required this.reason,
    this.refType,
    this.refId,
    @required this.remainingCents,
    this.expiresAt,
    this.note,
    this.createdBy,
    @required this.createdAt,
  });

  String id;

  num deltaCents;

  CreateStoreCreditResponseDataEntryReasonEnum reason;

  String refType;

  String refId;

  num remainingCents;

  String expiresAt;

  String note;

  String createdBy;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreCreditResponseDataEntry &&
     other.id == id &&
     other.deltaCents == deltaCents &&
     other.reason == reason &&
     other.refType == refType &&
     other.refId == refId &&
     other.remainingCents == remainingCents &&
     other.expiresAt == expiresAt &&
     other.note == note &&
     other.createdBy == createdBy &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (deltaCents == null ? 0 : deltaCents.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (refType == null ? 0 : refType.hashCode) +
    (refId == null ? 0 : refId.hashCode) +
    (remainingCents == null ? 0 : remainingCents.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (createdBy == null ? 0 : createdBy.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'CreateStoreCreditResponseDataEntry[id=$id, deltaCents=$deltaCents, reason=$reason, refType=$refType, refId=$refId, remainingCents=$remainingCents, expiresAt=$expiresAt, note=$note, createdBy=$createdBy, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'deltaCents'] = deltaCents;
      json[r'reason'] = reason;
    if (refType != null) {
      json[r'refType'] = refType;
    }
    if (refId != null) {
      json[r'refId'] = refId;
    }
      json[r'remainingCents'] = remainingCents;
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (createdBy != null) {
      json[r'createdBy'] = createdBy;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [CreateStoreCreditResponseDataEntry] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreCreditResponseDataEntry fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStoreCreditResponseDataEntry(
        id: mapValueOfType<String>(json, r'id'),
        deltaCents: json[r'deltaCents'] == null
          ? null
          : num.parse(json[r'deltaCents'].toString()),
        reason: CreateStoreCreditResponseDataEntryReasonEnum.fromJson(json[r'reason']),
        refType: mapValueOfType<String>(json, r'refType'),
        refId: mapValueOfType<String>(json, r'refId'),
        remainingCents: json[r'remainingCents'] == null
          ? null
          : num.parse(json[r'remainingCents'].toString()),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        note: mapValueOfType<String>(json, r'note'),
        createdBy: mapValueOfType<String>(json, r'createdBy'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<CreateStoreCreditResponseDataEntry> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreCreditResponseDataEntry.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreCreditResponseDataEntry>[];

  static Map<String, CreateStoreCreditResponseDataEntry> mapFromJson(dynamic json) {
    final map = <String, CreateStoreCreditResponseDataEntry>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStoreCreditResponseDataEntry.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStoreCreditResponseDataEntry-objects as value to a dart map
  static Map<String, List<CreateStoreCreditResponseDataEntry>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStoreCreditResponseDataEntry>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStoreCreditResponseDataEntry.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStoreCreditResponseDataEntryReasonEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStoreCreditResponseDataEntryReasonEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const giftCard = CreateStoreCreditResponseDataEntryReasonEnum._(r'gift_card');
  static const return_ = CreateStoreCreditResponseDataEntryReasonEnum._(r'return');
  static const expiry = CreateStoreCreditResponseDataEntryReasonEnum._(r'expiry');
  static const loyaltyReward = CreateStoreCreditResponseDataEntryReasonEnum._(r'loyalty_reward');
  static const goodwill = CreateStoreCreditResponseDataEntryReasonEnum._(r'goodwill');
  static const orderSpend = CreateStoreCreditResponseDataEntryReasonEnum._(r'order_spend');
  static const orderRefund = CreateStoreCreditResponseDataEntryReasonEnum._(r'order_refund');
  static const adjust = CreateStoreCreditResponseDataEntryReasonEnum._(r'adjust');

  /// List of all possible values in this [enum][CreateStoreCreditResponseDataEntryReasonEnum].
  static const values = <CreateStoreCreditResponseDataEntryReasonEnum>[
    giftCard,
    return_,
    expiry,
    loyaltyReward,
    goodwill,
    orderSpend,
    orderRefund,
    adjust,
  ];

  static CreateStoreCreditResponseDataEntryReasonEnum fromJson(dynamic value) =>
    CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer().decode(value);

  static List<CreateStoreCreditResponseDataEntryReasonEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStoreCreditResponseDataEntryReasonEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStoreCreditResponseDataEntryReasonEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStoreCreditResponseDataEntryReasonEnum] to String,
/// and [decode] dynamic data back to [CreateStoreCreditResponseDataEntryReasonEnum].
class CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer {
  factory CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer() => _instance ??= const CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer._();

  const CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer._();

  String encode(CreateStoreCreditResponseDataEntryReasonEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStoreCreditResponseDataEntryReasonEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStoreCreditResponseDataEntryReasonEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gift_card': return CreateStoreCreditResponseDataEntryReasonEnum.giftCard;
        case r'return': return CreateStoreCreditResponseDataEntryReasonEnum.return_;
        case r'expiry': return CreateStoreCreditResponseDataEntryReasonEnum.expiry;
        case r'loyalty_reward': return CreateStoreCreditResponseDataEntryReasonEnum.loyaltyReward;
        case r'goodwill': return CreateStoreCreditResponseDataEntryReasonEnum.goodwill;
        case r'order_spend': return CreateStoreCreditResponseDataEntryReasonEnum.orderSpend;
        case r'order_refund': return CreateStoreCreditResponseDataEntryReasonEnum.orderRefund;
        case r'adjust': return CreateStoreCreditResponseDataEntryReasonEnum.adjust;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer] instance.
  static CreateStoreCreditResponseDataEntryReasonEnumTypeTransformer _instance;
}


