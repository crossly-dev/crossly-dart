//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateApprovalDecideResponseDataOneOf1Reprice {
  /// Returns a new [CreateApprovalDecideResponseDataOneOf1Reprice] instance.
  CreateApprovalDecideResponseDataOneOf1Reprice({
    this.platform,
    @required this.strategy,
    @required this.reason,
    this.oldPriceCents,
    this.newPriceCents,
    this.floorCents,
    this.ruleId,
  });

  String platform;

  String strategy;

  String reason;

  num oldPriceCents;

  num newPriceCents;

  num floorCents;

  String ruleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateApprovalDecideResponseDataOneOf1Reprice &&
     other.platform == platform &&
     other.strategy == strategy &&
     other.reason == reason &&
     other.oldPriceCents == oldPriceCents &&
     other.newPriceCents == newPriceCents &&
     other.floorCents == floorCents &&
     other.ruleId == ruleId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (strategy == null ? 0 : strategy.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (oldPriceCents == null ? 0 : oldPriceCents.hashCode) +
    (newPriceCents == null ? 0 : newPriceCents.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode) +
    (ruleId == null ? 0 : ruleId.hashCode);

  @override
  String toString() => 'CreateApprovalDecideResponseDataOneOf1Reprice[platform=$platform, strategy=$strategy, reason=$reason, oldPriceCents=$oldPriceCents, newPriceCents=$newPriceCents, floorCents=$floorCents, ruleId=$ruleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (platform != null) {
      json[r'platform'] = platform;
    }
      json[r'strategy'] = strategy;
      json[r'reason'] = reason;
    if (oldPriceCents != null) {
      json[r'oldPriceCents'] = oldPriceCents;
    }
    if (newPriceCents != null) {
      json[r'newPriceCents'] = newPriceCents;
    }
    if (floorCents != null) {
      json[r'floorCents'] = floorCents;
    }
    if (ruleId != null) {
      json[r'ruleId'] = ruleId;
    }
    return json;
  }

  /// Returns a new [CreateApprovalDecideResponseDataOneOf1Reprice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateApprovalDecideResponseDataOneOf1Reprice fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateApprovalDecideResponseDataOneOf1Reprice(
        platform: mapValueOfType<String>(json, r'platform'),
        strategy: mapValueOfType<String>(json, r'strategy'),
        reason: mapValueOfType<String>(json, r'reason'),
        oldPriceCents: json[r'oldPriceCents'] == null
          ? null
          : num.parse(json[r'oldPriceCents'].toString()),
        newPriceCents: json[r'newPriceCents'] == null
          ? null
          : num.parse(json[r'newPriceCents'].toString()),
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
      );
    }
    return null;
  }

  static List<CreateApprovalDecideResponseDataOneOf1Reprice> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateApprovalDecideResponseDataOneOf1Reprice.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateApprovalDecideResponseDataOneOf1Reprice>[];

  static Map<String, CreateApprovalDecideResponseDataOneOf1Reprice> mapFromJson(dynamic json) {
    final map = <String, CreateApprovalDecideResponseDataOneOf1Reprice>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateApprovalDecideResponseDataOneOf1Reprice.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateApprovalDecideResponseDataOneOf1Reprice-objects as value to a dart map
  static Map<String, List<CreateApprovalDecideResponseDataOneOf1Reprice>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateApprovalDecideResponseDataOneOf1Reprice>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateApprovalDecideResponseDataOneOf1Reprice.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

