//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectionEmailEmailsItem {
  /// Returns a new [ListConnectionEmailEmailsItem] instance.
  ListConnectionEmailEmailsItem({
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

  String id;

  String subject;

  String fromDomain;

  String platform;

  String event;

  ListConnectionEmailEmailsItemTypeEnum type;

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
  bool operator ==(Object other) => identical(this, other) || other is ListConnectionEmailEmailsItem &&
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
  String toString() => 'ListConnectionEmailEmailsItem[id=$id, subject=$subject, fromDomain=$fromDomain, platform=$platform, event=$event, type=$type, status=$status, matched=$matched, outcome=$outcome, title=$title, orderId=$orderId, price=$price, receivedAt=$receivedAt, createdAt=$createdAt, reprocessCount=$reprocessCount, reprocessedAt=$reprocessedAt, previewAvailable=$previewAvailable, canReprocess=$canReprocess]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListConnectionEmailEmailsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectionEmailEmailsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectionEmailEmailsItem(
        id: mapValueOfType<String>(json, r'id'),
        subject: mapValueOfType<String>(json, r'subject'),
        fromDomain: mapValueOfType<String>(json, r'fromDomain'),
        platform: mapValueOfType<String>(json, r'platform'),
        event: mapValueOfType<String>(json, r'event'),
        type: ListConnectionEmailEmailsItemTypeEnum.fromJson(json[r'type']),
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

  static List<ListConnectionEmailEmailsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionEmailEmailsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionEmailEmailsItem>[];

  static Map<String, ListConnectionEmailEmailsItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectionEmailEmailsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectionEmailEmailsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectionEmailEmailsItem-objects as value to a dart map
  static Map<String, List<ListConnectionEmailEmailsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectionEmailEmailsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectionEmailEmailsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListConnectionEmailEmailsItemTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListConnectionEmailEmailsItemTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const label = ListConnectionEmailEmailsItemTypeEnum._(r'label');
  static const sale = ListConnectionEmailEmailsItemTypeEnum._(r'sale');
  static const message = ListConnectionEmailEmailsItemTypeEnum._(r'message');
  static const delist = ListConnectionEmailEmailsItemTypeEnum._(r'delist');
  static const offer = ListConnectionEmailEmailsItemTypeEnum._(r'offer');
  static const shipped = ListConnectionEmailEmailsItemTypeEnum._(r'shipped');
  static const notice = ListConnectionEmailEmailsItemTypeEnum._(r'notice');
  static const payout = ListConnectionEmailEmailsItemTypeEnum._(r'payout');
  static const cancel = ListConnectionEmailEmailsItemTypeEnum._(r'cancel');

  /// List of all possible values in this [enum][ListConnectionEmailEmailsItemTypeEnum].
  static const values = <ListConnectionEmailEmailsItemTypeEnum>[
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

  static ListConnectionEmailEmailsItemTypeEnum fromJson(dynamic value) =>
    ListConnectionEmailEmailsItemTypeEnumTypeTransformer().decode(value);

  static List<ListConnectionEmailEmailsItemTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectionEmailEmailsItemTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectionEmailEmailsItemTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListConnectionEmailEmailsItemTypeEnum] to String,
/// and [decode] dynamic data back to [ListConnectionEmailEmailsItemTypeEnum].
class ListConnectionEmailEmailsItemTypeEnumTypeTransformer {
  factory ListConnectionEmailEmailsItemTypeEnumTypeTransformer() => _instance ??= const ListConnectionEmailEmailsItemTypeEnumTypeTransformer._();

  const ListConnectionEmailEmailsItemTypeEnumTypeTransformer._();

  String encode(ListConnectionEmailEmailsItemTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListConnectionEmailEmailsItemTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListConnectionEmailEmailsItemTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'label': return ListConnectionEmailEmailsItemTypeEnum.label;
        case r'sale': return ListConnectionEmailEmailsItemTypeEnum.sale;
        case r'message': return ListConnectionEmailEmailsItemTypeEnum.message;
        case r'delist': return ListConnectionEmailEmailsItemTypeEnum.delist;
        case r'offer': return ListConnectionEmailEmailsItemTypeEnum.offer;
        case r'shipped': return ListConnectionEmailEmailsItemTypeEnum.shipped;
        case r'notice': return ListConnectionEmailEmailsItemTypeEnum.notice;
        case r'payout': return ListConnectionEmailEmailsItemTypeEnum.payout;
        case r'cancel': return ListConnectionEmailEmailsItemTypeEnum.cancel;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListConnectionEmailEmailsItemTypeEnumTypeTransformer] instance.
  static ListConnectionEmailEmailsItemTypeEnumTypeTransformer _instance;
}


