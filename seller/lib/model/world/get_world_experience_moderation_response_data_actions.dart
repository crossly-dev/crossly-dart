//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseDataActions {
  /// Returns a new [GetWorldExperienceModerationResponseDataActions] instance.
  GetWorldExperienceModerationResponseDataActions({
    required this.id,
    required this.action,
    required this.scope,
    this.targetUserId,
    this.targetSub,
    this.experienceId,
    required this.reason,
    this.displayReason,
    this.rule,
    required this.issuerKind,
    this.reportId,
    required this.applyToAlts,
    required this.carriedTo,
    this.expiresAt,
    this.liftedAt,
    required this.createdAt,
  });

  String id;

  String action;

  String scope;

  String? targetUserId;

  String? targetSub;

  String? experienceId;

  String reason;

  String? displayReason;

  String? rule;

  String issuerKind;

  String? reportId;

  bool applyToAlts;

  num carriedTo;

  String? expiresAt;

  String? liftedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseDataActions &&
    other.id == id &&
    other.action == action &&
    other.scope == scope &&
    other.targetUserId == targetUserId &&
    other.targetSub == targetSub &&
    other.experienceId == experienceId &&
    other.reason == reason &&
    other.displayReason == displayReason &&
    other.rule == rule &&
    other.issuerKind == issuerKind &&
    other.reportId == reportId &&
    other.applyToAlts == applyToAlts &&
    other.carriedTo == carriedTo &&
    other.expiresAt == expiresAt &&
    other.liftedAt == liftedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (action.hashCode) +
    (scope.hashCode) +
    (targetUserId == null ? 0 : targetUserId!.hashCode) +
    (targetSub == null ? 0 : targetSub!.hashCode) +
    (experienceId == null ? 0 : experienceId!.hashCode) +
    (reason.hashCode) +
    (displayReason == null ? 0 : displayReason!.hashCode) +
    (rule == null ? 0 : rule!.hashCode) +
    (issuerKind.hashCode) +
    (reportId == null ? 0 : reportId!.hashCode) +
    (applyToAlts.hashCode) +
    (carriedTo.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (liftedAt == null ? 0 : liftedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseDataActions[id=$id, action=$action, scope=$scope, targetUserId=$targetUserId, targetSub=$targetSub, experienceId=$experienceId, reason=$reason, displayReason=$displayReason, rule=$rule, issuerKind=$issuerKind, reportId=$reportId, applyToAlts=$applyToAlts, carriedTo=$carriedTo, expiresAt=$expiresAt, liftedAt=$liftedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'action'] = this.action;
      json[r'scope'] = this.scope;
    if (this.targetUserId != null) {
      json[r'targetUserId'] = this.targetUserId;
    } else {
      json[r'targetUserId'] = null;
    }
    if (this.targetSub != null) {
      json[r'targetSub'] = this.targetSub;
    } else {
      json[r'targetSub'] = null;
    }
    if (this.experienceId != null) {
      json[r'experienceId'] = this.experienceId;
    } else {
      json[r'experienceId'] = null;
    }
      json[r'reason'] = this.reason;
    if (this.displayReason != null) {
      json[r'displayReason'] = this.displayReason;
    } else {
      json[r'displayReason'] = null;
    }
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
      json[r'issuerKind'] = this.issuerKind;
    if (this.reportId != null) {
      json[r'reportId'] = this.reportId;
    } else {
      json[r'reportId'] = null;
    }
      json[r'applyToAlts'] = this.applyToAlts;
      json[r'carriedTo'] = this.carriedTo;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.liftedAt != null) {
      json[r'liftedAt'] = this.liftedAt;
    } else {
      json[r'liftedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseDataActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseDataActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperienceModerationResponseDataActions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[id]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetWorldExperienceModerationResponseDataActions[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[action]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "GetWorldExperienceModerationResponseDataActions[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[scope]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetWorldExperienceModerationResponseDataActions[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[reason]" has a null value in JSON.');
        assert(json.containsKey(r'issuerKind'), 'Required key "GetWorldExperienceModerationResponseDataActions[issuerKind]" is missing from JSON.');
        assert(json[r'issuerKind'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[issuerKind]" has a null value in JSON.');
        assert(json.containsKey(r'applyToAlts'), 'Required key "GetWorldExperienceModerationResponseDataActions[applyToAlts]" is missing from JSON.');
        assert(json[r'applyToAlts'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[applyToAlts]" has a null value in JSON.');
        assert(json.containsKey(r'carriedTo'), 'Required key "GetWorldExperienceModerationResponseDataActions[carriedTo]" is missing from JSON.');
        assert(json[r'carriedTo'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[carriedTo]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldExperienceModerationResponseDataActions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldExperienceModerationResponseDataActions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseDataActions(
        id: mapValueOfType<String>(json, r'id')!,
        action: mapValueOfType<String>(json, r'action')!,
        scope: mapValueOfType<String>(json, r'scope')!,
        targetUserId: mapValueOfType<String>(json, r'targetUserId'),
        targetSub: mapValueOfType<String>(json, r'targetSub'),
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        reason: mapValueOfType<String>(json, r'reason')!,
        displayReason: mapValueOfType<String>(json, r'displayReason'),
        rule: mapValueOfType<String>(json, r'rule'),
        issuerKind: mapValueOfType<String>(json, r'issuerKind')!,
        reportId: mapValueOfType<String>(json, r'reportId'),
        applyToAlts: mapValueOfType<bool>(json, r'applyToAlts')!,
        carriedTo: num.parse('${json[r'carriedTo']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        liftedAt: mapValueOfType<String>(json, r'liftedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseDataActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseDataActions> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseDataActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseDataActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseDataActions-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseDataActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseDataActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseDataActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'action',
    'scope',
    'reason',
    'issuerKind',
    'applyToAlts',
    'carriedTo',
    'createdAt',
  };
}

