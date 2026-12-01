//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItem {
  /// Returns a new [ListMarketingCampaignsItem] instance.
  ListMarketingCampaignsItem({
    @required this.id,
    @required this.name,
    @required this.subject,
    this.preheader,
    this.blocks = const [],
    this.audience,
    this.footerAddress,
    this.credentialId,
    @required this.status,
    this.scheduledAt,
    this.startedAt,
    this.finishedAt,
    this.error,
    @required this.counts,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  String subject;

  String preheader;

  List<ListMarketingCampaignsItemBlocksItem> blocks;

  ListMarketingCampaignsItemAudience audience;

  String footerAddress;

  String credentialId;

  ListMarketingCampaignsItemStatusEnum status;

  String scheduledAt;

  String startedAt;

  String finishedAt;

  String error;

  ListMarketingCampaignsItemCounts counts;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignsItem &&
     other.id == id &&
     other.name == name &&
     other.subject == subject &&
     other.preheader == preheader &&
     other.blocks == blocks &&
     other.audience == audience &&
     other.footerAddress == footerAddress &&
     other.credentialId == credentialId &&
     other.status == status &&
     other.scheduledAt == scheduledAt &&
     other.startedAt == startedAt &&
     other.finishedAt == finishedAt &&
     other.error == error &&
     other.counts == counts &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (subject == null ? 0 : subject.hashCode) +
    (preheader == null ? 0 : preheader.hashCode) +
    (blocks == null ? 0 : blocks.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (footerAddress == null ? 0 : footerAddress.hashCode) +
    (credentialId == null ? 0 : credentialId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (scheduledAt == null ? 0 : scheduledAt.hashCode) +
    (startedAt == null ? 0 : startedAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItem[id=$id, name=$name, subject=$subject, preheader=$preheader, blocks=$blocks, audience=$audience, footerAddress=$footerAddress, credentialId=$credentialId, status=$status, scheduledAt=$scheduledAt, startedAt=$startedAt, finishedAt=$finishedAt, error=$error, counts=$counts, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'subject'] = subject;
    if (preheader != null) {
      json[r'preheader'] = preheader;
    }
      json[r'blocks'] = blocks;
    if (audience != null) {
      json[r'audience'] = audience;
    }
    if (footerAddress != null) {
      json[r'footerAddress'] = footerAddress;
    }
    if (credentialId != null) {
      json[r'credentialId'] = credentialId;
    }
      json[r'status'] = status;
    if (scheduledAt != null) {
      json[r'scheduledAt'] = scheduledAt;
    }
    if (startedAt != null) {
      json[r'startedAt'] = startedAt;
    }
    if (finishedAt != null) {
      json[r'finishedAt'] = finishedAt;
    }
    if (error != null) {
      json[r'error'] = error;
    }
      json[r'counts'] = counts;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingCampaignsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        subject: mapValueOfType<String>(json, r'subject'),
        preheader: mapValueOfType<String>(json, r'preheader'),
        blocks: ListMarketingCampaignsItemBlocksItem.listFromJson(json[r'blocks']),
        audience: ListMarketingCampaignsItemAudience.fromJson(json[r'audience']),
        footerAddress: mapValueOfType<String>(json, r'footerAddress'),
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        status: ListMarketingCampaignsItemStatusEnum.fromJson(json[r'status']),
        scheduledAt: mapValueOfType<String>(json, r'scheduledAt'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
        error: mapValueOfType<String>(json, r'error'),
        counts: ListMarketingCampaignsItemCounts.fromJson(json[r'counts']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignsItem>[];

  static Map<String, ListMarketingCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingCampaignsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItem-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingCampaignsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketingCampaignsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingCampaignsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const partial = ListMarketingCampaignsItemStatusEnum._(r'partial');
  static const draft = ListMarketingCampaignsItemStatusEnum._(r'draft');
  static const sending = ListMarketingCampaignsItemStatusEnum._(r'sending');
  static const sent = ListMarketingCampaignsItemStatusEnum._(r'sent');
  static const failed = ListMarketingCampaignsItemStatusEnum._(r'failed');
  static const scheduled = ListMarketingCampaignsItemStatusEnum._(r'scheduled');
  static const canceled = ListMarketingCampaignsItemStatusEnum._(r'canceled');

  /// List of all possible values in this [enum][ListMarketingCampaignsItemStatusEnum].
  static const values = <ListMarketingCampaignsItemStatusEnum>[
    partial,
    draft,
    sending,
    sent,
    failed,
    scheduled,
    canceled,
  ];

  static ListMarketingCampaignsItemStatusEnum fromJson(dynamic value) =>
    ListMarketingCampaignsItemStatusEnumTypeTransformer().decode(value);

  static List<ListMarketingCampaignsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingCampaignsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketingCampaignsItemStatusEnum].
class ListMarketingCampaignsItemStatusEnumTypeTransformer {
  factory ListMarketingCampaignsItemStatusEnumTypeTransformer() => _instance ??= const ListMarketingCampaignsItemStatusEnumTypeTransformer._();

  const ListMarketingCampaignsItemStatusEnumTypeTransformer._();

  String encode(ListMarketingCampaignsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingCampaignsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingCampaignsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'partial': return ListMarketingCampaignsItemStatusEnum.partial;
        case r'draft': return ListMarketingCampaignsItemStatusEnum.draft;
        case r'sending': return ListMarketingCampaignsItemStatusEnum.sending;
        case r'sent': return ListMarketingCampaignsItemStatusEnum.sent;
        case r'failed': return ListMarketingCampaignsItemStatusEnum.failed;
        case r'scheduled': return ListMarketingCampaignsItemStatusEnum.scheduled;
        case r'canceled': return ListMarketingCampaignsItemStatusEnum.canceled;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingCampaignsItemStatusEnumTypeTransformer] instance.
  static ListMarketingCampaignsItemStatusEnumTypeTransformer _instance;
}


