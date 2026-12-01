//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingControlRequest {
  /// Returns a new [UpdateFundingControlRequest] instance.
  UpdateFundingControlRequest({
    this.allowedUses,
    this.allowedCounterpartyIds = const [],
    this.blockedCounterpartyIds = const [],
    this.approvalThresholdCents,
    this.twoPersonRule,
  });

  List<UpdateFundingControlRequestAllowedUsesItem> allowedUses;

  List<String> allowedCounterpartyIds;

  List<String> blockedCounterpartyIds;

  num approvalThresholdCents;

  bool twoPersonRule;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingControlRequest &&
     other.allowedUses == allowedUses &&
     other.allowedCounterpartyIds == allowedCounterpartyIds &&
     other.blockedCounterpartyIds == blockedCounterpartyIds &&
     other.approvalThresholdCents == approvalThresholdCents &&
     other.twoPersonRule == twoPersonRule;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (allowedUses == null ? 0 : allowedUses.hashCode) +
    (allowedCounterpartyIds == null ? 0 : allowedCounterpartyIds.hashCode) +
    (blockedCounterpartyIds == null ? 0 : blockedCounterpartyIds.hashCode) +
    (approvalThresholdCents == null ? 0 : approvalThresholdCents.hashCode) +
    (twoPersonRule == null ? 0 : twoPersonRule.hashCode);

  @override
  String toString() => 'UpdateFundingControlRequest[allowedUses=$allowedUses, allowedCounterpartyIds=$allowedCounterpartyIds, blockedCounterpartyIds=$blockedCounterpartyIds, approvalThresholdCents=$approvalThresholdCents, twoPersonRule=$twoPersonRule]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (allowedUses != null) {
      json[r'allowedUses'] = allowedUses;
    }
    if (allowedCounterpartyIds != null) {
      json[r'allowedCounterpartyIds'] = allowedCounterpartyIds;
    }
    if (blockedCounterpartyIds != null) {
      json[r'blockedCounterpartyIds'] = blockedCounterpartyIds;
    }
    if (approvalThresholdCents != null) {
      json[r'approvalThresholdCents'] = approvalThresholdCents;
    }
    if (twoPersonRule != null) {
      json[r'twoPersonRule'] = twoPersonRule;
    }
    return json;
  }

  /// Returns a new [UpdateFundingControlRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingControlRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateFundingControlRequest(
        allowedUses: UpdateFundingControlRequestAllowedUsesItem.listFromJson(json[r'allowedUses']),
        allowedCounterpartyIds: json[r'allowedCounterpartyIds'] is List
          ? (json[r'allowedCounterpartyIds'] as List).cast<String>()
          : null,
        blockedCounterpartyIds: json[r'blockedCounterpartyIds'] is List
          ? (json[r'blockedCounterpartyIds'] as List).cast<String>()
          : null,
        approvalThresholdCents: json[r'approvalThresholdCents'] == null
          ? null
          : num.parse(json[r'approvalThresholdCents'].toString()),
        twoPersonRule: mapValueOfType<bool>(json, r'twoPersonRule'),
      );
    }
    return null;
  }

  static List<UpdateFundingControlRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFundingControlRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFundingControlRequest>[];

  static Map<String, UpdateFundingControlRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingControlRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateFundingControlRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingControlRequest-objects as value to a dart map
  static Map<String, List<UpdateFundingControlRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateFundingControlRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateFundingControlRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

