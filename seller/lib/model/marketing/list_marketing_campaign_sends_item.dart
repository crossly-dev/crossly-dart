//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignSendsItem {
  /// Returns a new [ListMarketingCampaignSendsItem] instance.
  ListMarketingCampaignSendsItem({
    @required this.id,
    @required this.email,
    this.name,
    @required this.status,
    this.skipReason,
    this.error,
    this.sentAt,
    this.openedAt,
    this.clickedAt,
    this.discountCode,
    @required this.createdAt,
  });

  String id;

  String email;

  String name;

  ListMarketingCampaignSendsItemStatusEnum status;

  String skipReason;

  String error;

  String sentAt;

  String openedAt;

  String clickedAt;

  String discountCode;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignSendsItem &&
     other.id == id &&
     other.email == email &&
     other.name == name &&
     other.status == status &&
     other.skipReason == skipReason &&
     other.error == error &&
     other.sentAt == sentAt &&
     other.openedAt == openedAt &&
     other.clickedAt == clickedAt &&
     other.discountCode == discountCode &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (email == null ? 0 : email.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (skipReason == null ? 0 : skipReason.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (sentAt == null ? 0 : sentAt.hashCode) +
    (openedAt == null ? 0 : openedAt.hashCode) +
    (clickedAt == null ? 0 : clickedAt.hashCode) +
    (discountCode == null ? 0 : discountCode.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListMarketingCampaignSendsItem[id=$id, email=$email, name=$name, status=$status, skipReason=$skipReason, error=$error, sentAt=$sentAt, openedAt=$openedAt, clickedAt=$clickedAt, discountCode=$discountCode, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'email'] = email;
    if (name != null) {
      json[r'name'] = name;
    }
      json[r'status'] = status;
    if (skipReason != null) {
      json[r'skipReason'] = skipReason;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    if (sentAt != null) {
      json[r'sentAt'] = sentAt;
    }
    if (openedAt != null) {
      json[r'openedAt'] = openedAt;
    }
    if (clickedAt != null) {
      json[r'clickedAt'] = clickedAt;
    }
    if (discountCode != null) {
      json[r'discountCode'] = discountCode;
    }
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [ListMarketingCampaignSendsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignSendsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingCampaignSendsItem(
        id: mapValueOfType<String>(json, r'id'),
        email: mapValueOfType<String>(json, r'email'),
        name: mapValueOfType<String>(json, r'name'),
        status: ListMarketingCampaignSendsItemStatusEnum.fromJson(json[r'status']),
        skipReason: mapValueOfType<String>(json, r'skipReason'),
        error: mapValueOfType<String>(json, r'error'),
        sentAt: mapValueOfType<String>(json, r'sentAt'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        clickedAt: mapValueOfType<String>(json, r'clickedAt'),
        discountCode: mapValueOfType<String>(json, r'discountCode'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignSendsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignSendsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignSendsItem>[];

  static Map<String, ListMarketingCampaignSendsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignSendsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingCampaignSendsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignSendsItem-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignSendsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingCampaignSendsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingCampaignSendsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketingCampaignSendsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingCampaignSendsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skipped = ListMarketingCampaignSendsItemStatusEnum._(r'skipped');
  static const sent = ListMarketingCampaignSendsItemStatusEnum._(r'sent');
  static const failed = ListMarketingCampaignSendsItemStatusEnum._(r'failed');
  static const queued = ListMarketingCampaignSendsItemStatusEnum._(r'queued');

  /// List of all possible values in this [enum][ListMarketingCampaignSendsItemStatusEnum].
  static const values = <ListMarketingCampaignSendsItemStatusEnum>[
    skipped,
    sent,
    failed,
    queued,
  ];

  static ListMarketingCampaignSendsItemStatusEnum fromJson(dynamic value) =>
    ListMarketingCampaignSendsItemStatusEnumTypeTransformer().decode(value);

  static List<ListMarketingCampaignSendsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignSendsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignSendsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingCampaignSendsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketingCampaignSendsItemStatusEnum].
class ListMarketingCampaignSendsItemStatusEnumTypeTransformer {
  factory ListMarketingCampaignSendsItemStatusEnumTypeTransformer() => _instance ??= const ListMarketingCampaignSendsItemStatusEnumTypeTransformer._();

  const ListMarketingCampaignSendsItemStatusEnumTypeTransformer._();

  String encode(ListMarketingCampaignSendsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingCampaignSendsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingCampaignSendsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'skipped': return ListMarketingCampaignSendsItemStatusEnum.skipped;
        case r'sent': return ListMarketingCampaignSendsItemStatusEnum.sent;
        case r'failed': return ListMarketingCampaignSendsItemStatusEnum.failed;
        case r'queued': return ListMarketingCampaignSendsItemStatusEnum.queued;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingCampaignSendsItemStatusEnumTypeTransformer] instance.
  static ListMarketingCampaignSendsItemStatusEnumTypeTransformer _instance;
}


