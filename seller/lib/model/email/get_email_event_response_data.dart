//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventResponseData {
  /// Returns a new [GetEmailEventResponseData] instance.
  GetEmailEventResponseData({
    this.fields = const {},
    this.mailbox,
    @required this.receiver,
    @required this.id,
    @required this.subject,
    this.fromDomain,
    this.platform,
    this.event,
    this.type,
    @required this.status,
    @required this.matched,
    @required this.outcome,
    this.title,
    this.orderId,
    this.price,
    this.receivedAt,
    @required this.createdAt,
    @required this.reprocessCount,
    this.reprocessedAt,
    @required this.previewAvailable,
    @required this.canReprocess,
  });

  Map<String, Object> fields;

  GetEmailEventResponseDataMailbox mailbox;

  String receiver;

  String id;

  String subject;

  String fromDomain;

  String platform;

  String event;

  GetEmailEventResponseDataTypeEnum type;

  String status;

  bool matched;

  GetEmailEventResponseDataOutcome outcome;

  String title;

  String orderId;

  AmountCurrency price;

  String receivedAt;

  String createdAt;

  num reprocessCount;

  String reprocessedAt;

  bool previewAvailable;

  bool canReprocess;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventResponseData &&
     other.fields == fields &&
     other.mailbox == mailbox &&
     other.receiver == receiver &&
     other.id == id &&
     other.subject == subject &&
     other.fromDomain == fromDomain &&
     other.platform == platform &&
     other.event == event &&
     other.type == type &&
     other.status == status &&
     other.matched == matched &&
     other.outcome == outcome &&
     other.title == title &&
     other.orderId == orderId &&
     other.price == price &&
     other.receivedAt == receivedAt &&
     other.createdAt == createdAt &&
     other.reprocessCount == reprocessCount &&
     other.reprocessedAt == reprocessedAt &&
     other.previewAvailable == previewAvailable &&
     other.canReprocess == canReprocess;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fields == null ? 0 : fields.hashCode) +
    (mailbox == null ? 0 : mailbox.hashCode) +
    (receiver == null ? 0 : receiver.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (fromDomain == null ? 0 : fromDomain.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (event == null ? 0 : event.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (matched == null ? 0 : matched.hashCode) +
    (outcome == null ? 0 : outcome.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (receivedAt == null ? 0 : receivedAt.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (reprocessCount == null ? 0 : reprocessCount.hashCode) +
    (reprocessedAt == null ? 0 : reprocessedAt.hashCode) +
    (previewAvailable == null ? 0 : previewAvailable.hashCode) +
    (canReprocess == null ? 0 : canReprocess.hashCode);

  @override
  String toString() => 'GetEmailEventResponseData[fields=$fields, mailbox=$mailbox, receiver=$receiver, id=$id, subject=$subject, fromDomain=$fromDomain, platform=$platform, event=$event, type=$type, status=$status, matched=$matched, outcome=$outcome, title=$title, orderId=$orderId, price=$price, receivedAt=$receivedAt, createdAt=$createdAt, reprocessCount=$reprocessCount, reprocessedAt=$reprocessedAt, previewAvailable=$previewAvailable, canReprocess=$canReprocess]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fields'] = fields;
    if (mailbox != null) {
      json[r'mailbox'] = mailbox;
    }
      json[r'receiver'] = receiver;
      json[r'id'] = id;
      json[r'subject'] = subject;
    if (fromDomain != null) {
      json[r'fromDomain'] = fromDomain;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (event != null) {
      json[r'event'] = event;
    }
    if (type != null) {
      json[r'type'] = type;
    }
      json[r'status'] = status;
      json[r'matched'] = matched;
      json[r'outcome'] = outcome;
    if (title != null) {
      json[r'title'] = title;
    }
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
    if (price != null) {
      json[r'price'] = price;
    }
    if (receivedAt != null) {
      json[r'receivedAt'] = receivedAt;
    }
      json[r'createdAt'] = createdAt;
      json[r'reprocessCount'] = reprocessCount;
    if (reprocessedAt != null) {
      json[r'reprocessedAt'] = reprocessedAt;
    }
      json[r'previewAvailable'] = previewAvailable;
      json[r'canReprocess'] = canReprocess;
    return json;
  }

  /// Returns a new [GetEmailEventResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetEmailEventResponseData(
        fields: mapValueOfType<Map<String, Object>>(json, r'fields'),
        mailbox: GetEmailEventResponseDataMailbox.fromJson(json[r'mailbox']),
        receiver: mapValueOfType<String>(json, r'receiver'),
        id: mapValueOfType<String>(json, r'id'),
        subject: mapValueOfType<String>(json, r'subject'),
        fromDomain: mapValueOfType<String>(json, r'fromDomain'),
        platform: mapValueOfType<String>(json, r'platform'),
        event: mapValueOfType<String>(json, r'event'),
        type: GetEmailEventResponseDataTypeEnum.fromJson(json[r'type']),
        status: mapValueOfType<String>(json, r'status'),
        matched: mapValueOfType<bool>(json, r'matched'),
        outcome: GetEmailEventResponseDataOutcome.fromJson(json[r'outcome']),
        title: mapValueOfType<String>(json, r'title'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        price: AmountCurrency.fromJson(json[r'price']),
        receivedAt: mapValueOfType<String>(json, r'receivedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        reprocessCount: json[r'reprocessCount'] == null
          ? null
          : num.parse(json[r'reprocessCount'].toString()),
        reprocessedAt: mapValueOfType<String>(json, r'reprocessedAt'),
        previewAvailable: mapValueOfType<bool>(json, r'previewAvailable'),
        canReprocess: mapValueOfType<bool>(json, r'canReprocess'),
      );
    }
    return null;
  }

  static List<GetEmailEventResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetEmailEventResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetEmailEventResponseData>[];

  static Map<String, GetEmailEventResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetEmailEventResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventResponseData-objects as value to a dart map
  static Map<String, List<GetEmailEventResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetEmailEventResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetEmailEventResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetEmailEventResponseDataTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetEmailEventResponseDataTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const label = GetEmailEventResponseDataTypeEnum._(r'label');
  static const sale = GetEmailEventResponseDataTypeEnum._(r'sale');
  static const message = GetEmailEventResponseDataTypeEnum._(r'message');
  static const delist = GetEmailEventResponseDataTypeEnum._(r'delist');
  static const offer = GetEmailEventResponseDataTypeEnum._(r'offer');
  static const shipped = GetEmailEventResponseDataTypeEnum._(r'shipped');
  static const notice = GetEmailEventResponseDataTypeEnum._(r'notice');
  static const payout = GetEmailEventResponseDataTypeEnum._(r'payout');
  static const cancel = GetEmailEventResponseDataTypeEnum._(r'cancel');

  /// List of all possible values in this [enum][GetEmailEventResponseDataTypeEnum].
  static const values = <GetEmailEventResponseDataTypeEnum>[
    label,
    sale,
    message,
    delist,
    offer,
    shipped,
    notice,
    payout,
    cancel,
  ];

  static GetEmailEventResponseDataTypeEnum fromJson(dynamic value) =>
    GetEmailEventResponseDataTypeEnumTypeTransformer().decode(value);

  static List<GetEmailEventResponseDataTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetEmailEventResponseDataTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetEmailEventResponseDataTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetEmailEventResponseDataTypeEnum] to String,
/// and [decode] dynamic data back to [GetEmailEventResponseDataTypeEnum].
class GetEmailEventResponseDataTypeEnumTypeTransformer {
  factory GetEmailEventResponseDataTypeEnumTypeTransformer() => _instance ??= const GetEmailEventResponseDataTypeEnumTypeTransformer._();

  const GetEmailEventResponseDataTypeEnumTypeTransformer._();

  String encode(GetEmailEventResponseDataTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetEmailEventResponseDataTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEmailEventResponseDataTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'label': return GetEmailEventResponseDataTypeEnum.label;
        case r'sale': return GetEmailEventResponseDataTypeEnum.sale;
        case r'message': return GetEmailEventResponseDataTypeEnum.message;
        case r'delist': return GetEmailEventResponseDataTypeEnum.delist;
        case r'offer': return GetEmailEventResponseDataTypeEnum.offer;
        case r'shipped': return GetEmailEventResponseDataTypeEnum.shipped;
        case r'notice': return GetEmailEventResponseDataTypeEnum.notice;
        case r'payout': return GetEmailEventResponseDataTypeEnum.payout;
        case r'cancel': return GetEmailEventResponseDataTypeEnum.cancel;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetEmailEventResponseDataTypeEnumTypeTransformer] instance.
  static GetEmailEventResponseDataTypeEnumTypeTransformer _instance;
}


