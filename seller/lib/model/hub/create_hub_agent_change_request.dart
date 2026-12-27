//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateHubAgentChangeRequest {
  /// Returns a new [CreateHubAgentChangeRequest] instance.
  CreateHubAgentChangeRequest({
    required this.tool,
    required this.summary,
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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateHubAgentChangeRequest &&
    other.tool == tool &&
    other.summary == summary &&
    _deepEquality.equals(other.params, params) &&
    _deepEquality.equals(other.fields, fields) &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tool.hashCode) +
    (summary.hashCode) +
    (params.hashCode) +
    (fields.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateHubAgentChangeRequest[tool=$tool, summary=$summary, params=$params, fields=$fields, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tool'] = this.tool;
      json[r'summary'] = this.summary;
      json[r'params'] = this.params;
      json[r'fields'] = this.fields;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateHubAgentChangeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateHubAgentChangeRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tool'), 'Required key "CreateHubAgentChangeRequest[tool]" is missing from JSON.');
        assert(json[r'tool'] != null, 'Required key "CreateHubAgentChangeRequest[tool]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateHubAgentChangeRequest[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateHubAgentChangeRequest[summary]" has a null value in JSON.');
        return true;
      }());

      return CreateHubAgentChangeRequest(
        tool: CreateHubAgentChangeRequestToolEnum.fromJson(json[r'tool'])!,
        summary: mapValueOfType<String>(json, r'summary')!,
        params: mapCastOfType<String, Object>(json, r'params') ?? const {},
        fields: mapCastOfType<String, Object>(json, r'fields') ?? const {},
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateHubAgentChangeRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateHubAgentChangeRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateHubAgentChangeRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateHubAgentChangeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateHubAgentChangeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateHubAgentChangeRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateHubAgentChangeRequest-objects as value to a dart map
  static Map<String, List<CreateHubAgentChangeRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateHubAgentChangeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateHubAgentChangeRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tool',
    'summary',
  };
}


enum CreateHubAgentChangeRequestToolEnum {
  discountCodeCreate._(r'discount_code_create'),
  discountCodeUpdate._(r'discount_code_update'),
  discountCodeArchive._(r'discount_code_archive'),
  promoRuleCreate._(r'promo_rule_create'),
  saleCreate._(r'sale_create'),
  saleEnd._(r'sale_end'),
  dropCreate._(r'drop_create'),
  dropSchedule._(r'drop_schedule'),
  liveShowCreate._(r'live_show_create'),
  campaignSend._(r'campaign_send'),
  giftCardIssue._(r'gift_card_issue'),
  reviewReply._(r'review_reply'),
  brandKitUpdate._(r'brand_kit_update'),
  wholesaleLotCreate._(r'wholesale_lot_create'),
  campaignsCreate._(r'campaigns_create'),
  campaignsSend._(r'campaigns_send'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateHubAgentChangeRequestToolEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateHubAgentChangeRequestToolEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateHubAgentChangeRequestToolEnum? fromJson(dynamic value) => CreateHubAgentChangeRequestToolEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateHubAgentChangeRequestToolEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateHubAgentChangeRequestToolEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateHubAgentChangeRequestToolEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateHubAgentChangeRequestToolEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateHubAgentChangeRequestToolEnum] to String,
/// and [decode] dynamic data back to [CreateHubAgentChangeRequestToolEnum].
class CreateHubAgentChangeRequestToolEnumTypeTransformer {
  factory CreateHubAgentChangeRequestToolEnumTypeTransformer() => _instance ??= const CreateHubAgentChangeRequestToolEnumTypeTransformer._();

  const CreateHubAgentChangeRequestToolEnumTypeTransformer._();

  String encode(CreateHubAgentChangeRequestToolEnum data) => data._value;

  /// Returns the instance of [CreateHubAgentChangeRequestToolEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateHubAgentChangeRequestToolEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateHubAgentChangeRequestToolEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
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
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateHubAgentChangeRequestToolEnumTypeTransformer? _instance;
}


