//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateHubAgentChangeRequest {
  /// Returns a new [CreateHubAgentChangeRequest] instance.
  CreateHubAgentChangeRequest({
    @required this.tool,
    @required this.summary,
    this.params = const {},
    this.fields = const {},
    this.reason,
  });

  CreateHubAgentChangeRequestToolEnum tool;

  String summary;

  /// Path parameters the tool needs (id, templateId, saleEventId).
  Map<String, Object> params;

  /// The body of the change: the same fields the tool's direct /v1 route takes.
  Map<String, Object> fields;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateHubAgentChangeRequest &&
     other.tool == tool &&
     other.summary == summary &&
     other.params == params &&
     other.fields == fields &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tool == null ? 0 : tool.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (params == null ? 0 : params.hashCode) +
    (fields == null ? 0 : fields.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateHubAgentChangeRequest[tool=$tool, summary=$summary, params=$params, fields=$fields, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tool'] = tool;
      json[r'summary'] = summary;
    if (params != null) {
      json[r'params'] = params;
    }
    if (fields != null) {
      json[r'fields'] = fields;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateHubAgentChangeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateHubAgentChangeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateHubAgentChangeRequest(
        tool: CreateHubAgentChangeRequestToolEnum.fromJson(json[r'tool']),
        summary: mapValueOfType<String>(json, r'summary'),
        params: mapValueOfType<Map<String, Object>>(json, r'params'),
        fields: mapValueOfType<Map<String, Object>>(json, r'fields'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateHubAgentChangeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateHubAgentChangeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateHubAgentChangeRequest>[];

  static Map<String, CreateHubAgentChangeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateHubAgentChangeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateHubAgentChangeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateHubAgentChangeRequest-objects as value to a dart map
  static Map<String, List<CreateHubAgentChangeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateHubAgentChangeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateHubAgentChangeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateHubAgentChangeRequestToolEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateHubAgentChangeRequestToolEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const discountCodeCreate = CreateHubAgentChangeRequestToolEnum._(r'discount_code_create');
  static const discountCodeUpdate = CreateHubAgentChangeRequestToolEnum._(r'discount_code_update');
  static const discountCodeArchive = CreateHubAgentChangeRequestToolEnum._(r'discount_code_archive');
  static const promoRuleCreate = CreateHubAgentChangeRequestToolEnum._(r'promo_rule_create');
  static const saleCreate = CreateHubAgentChangeRequestToolEnum._(r'sale_create');
  static const saleEnd = CreateHubAgentChangeRequestToolEnum._(r'sale_end');
  static const dropCreate = CreateHubAgentChangeRequestToolEnum._(r'drop_create');
  static const dropSchedule = CreateHubAgentChangeRequestToolEnum._(r'drop_schedule');
  static const liveShowCreate = CreateHubAgentChangeRequestToolEnum._(r'live_show_create');
  static const campaignSend = CreateHubAgentChangeRequestToolEnum._(r'campaign_send');
  static const giftCardIssue = CreateHubAgentChangeRequestToolEnum._(r'gift_card_issue');
  static const reviewReply = CreateHubAgentChangeRequestToolEnum._(r'review_reply');
  static const brandKitUpdate = CreateHubAgentChangeRequestToolEnum._(r'brand_kit_update');
  static const wholesaleLotCreate = CreateHubAgentChangeRequestToolEnum._(r'wholesale_lot_create');
  static const campaignsCreate = CreateHubAgentChangeRequestToolEnum._(r'campaigns_create');
  static const campaignsSend = CreateHubAgentChangeRequestToolEnum._(r'campaigns_send');

  /// List of all possible values in this [enum][CreateHubAgentChangeRequestToolEnum].
  static const values = <CreateHubAgentChangeRequestToolEnum>[
    discountCodeCreate,
    discountCodeUpdate,
    discountCodeArchive,
    promoRuleCreate,
    saleCreate,
    saleEnd,
    dropCreate,
    dropSchedule,
    liveShowCreate,
    campaignSend,
    giftCardIssue,
    reviewReply,
    brandKitUpdate,
    wholesaleLotCreate,
    campaignsCreate,
    campaignsSend,
  ];

  static CreateHubAgentChangeRequestToolEnum fromJson(dynamic value) =>
    CreateHubAgentChangeRequestToolEnumTypeTransformer().decode(value);

  static List<CreateHubAgentChangeRequestToolEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateHubAgentChangeRequestToolEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateHubAgentChangeRequestToolEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateHubAgentChangeRequestToolEnum] to String,
/// and [decode] dynamic data back to [CreateHubAgentChangeRequestToolEnum].
class CreateHubAgentChangeRequestToolEnumTypeTransformer {
  factory CreateHubAgentChangeRequestToolEnumTypeTransformer() => _instance ??= const CreateHubAgentChangeRequestToolEnumTypeTransformer._();

  const CreateHubAgentChangeRequestToolEnumTypeTransformer._();

  String encode(CreateHubAgentChangeRequestToolEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateHubAgentChangeRequestToolEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateHubAgentChangeRequestToolEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'discount_code_create': return CreateHubAgentChangeRequestToolEnum.discountCodeCreate;
        case r'discount_code_update': return CreateHubAgentChangeRequestToolEnum.discountCodeUpdate;
        case r'discount_code_archive': return CreateHubAgentChangeRequestToolEnum.discountCodeArchive;
        case r'promo_rule_create': return CreateHubAgentChangeRequestToolEnum.promoRuleCreate;
        case r'sale_create': return CreateHubAgentChangeRequestToolEnum.saleCreate;
        case r'sale_end': return CreateHubAgentChangeRequestToolEnum.saleEnd;
        case r'drop_create': return CreateHubAgentChangeRequestToolEnum.dropCreate;
        case r'drop_schedule': return CreateHubAgentChangeRequestToolEnum.dropSchedule;
        case r'live_show_create': return CreateHubAgentChangeRequestToolEnum.liveShowCreate;
        case r'campaign_send': return CreateHubAgentChangeRequestToolEnum.campaignSend;
        case r'gift_card_issue': return CreateHubAgentChangeRequestToolEnum.giftCardIssue;
        case r'review_reply': return CreateHubAgentChangeRequestToolEnum.reviewReply;
        case r'brand_kit_update': return CreateHubAgentChangeRequestToolEnum.brandKitUpdate;
        case r'wholesale_lot_create': return CreateHubAgentChangeRequestToolEnum.wholesaleLotCreate;
        case r'campaigns_create': return CreateHubAgentChangeRequestToolEnum.campaignsCreate;
        case r'campaigns_send': return CreateHubAgentChangeRequestToolEnum.campaignsSend;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateHubAgentChangeRequestToolEnumTypeTransformer] instance.
  static CreateHubAgentChangeRequestToolEnumTypeTransformer _instance;
}


