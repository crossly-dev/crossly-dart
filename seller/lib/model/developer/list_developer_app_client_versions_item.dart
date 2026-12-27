//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeveloperAppClientVersionsItem {
  /// Returns a new [ListDeveloperAppClientVersionsItem] instance.
  ListDeveloperAppClientVersionsItem({
    required this.id,
    required this.appId,
    required this.clientVersion,
    this.previousVersion,
    this.buildUrl,
    required this.releaseNotes,
    required this.status,
    this.rule,
    this.ruleText,
    this.runId,
    this.checks = const {},
    this.decidedAt,
    this.decisionNotes,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String appId;

  String clientVersion;

  String? previousVersion;

  String? buildUrl;

  String releaseNotes;

  ListDeveloperAppClientVersionsItemStatusEnum status;

  String? rule;

  String? ruleText;

  String? runId;

  Map<String, Object>? checks;

  String? decidedAt;

  String? decisionNotes;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDeveloperAppClientVersionsItem &&
    other.id == id &&
    other.appId == appId &&
    other.clientVersion == clientVersion &&
    other.previousVersion == previousVersion &&
    other.buildUrl == buildUrl &&
    other.releaseNotes == releaseNotes &&
    other.status == status &&
    other.rule == rule &&
    other.ruleText == ruleText &&
    other.runId == runId &&
    _deepEquality.equals(other.checks, checks) &&
    other.decidedAt == decidedAt &&
    other.decisionNotes == decisionNotes &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (appId.hashCode) +
    (clientVersion.hashCode) +
    (previousVersion == null ? 0 : previousVersion!.hashCode) +
    (buildUrl == null ? 0 : buildUrl!.hashCode) +
    (releaseNotes.hashCode) +
    (status.hashCode) +
    (rule == null ? 0 : rule!.hashCode) +
    (ruleText == null ? 0 : ruleText!.hashCode) +
    (runId == null ? 0 : runId!.hashCode) +
    (checks == null ? 0 : checks!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (decisionNotes == null ? 0 : decisionNotes!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListDeveloperAppClientVersionsItem[id=$id, appId=$appId, clientVersion=$clientVersion, previousVersion=$previousVersion, buildUrl=$buildUrl, releaseNotes=$releaseNotes, status=$status, rule=$rule, ruleText=$ruleText, runId=$runId, checks=$checks, decidedAt=$decidedAt, decisionNotes=$decisionNotes, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'appId'] = this.appId;
      json[r'clientVersion'] = this.clientVersion;
    if (this.previousVersion != null) {
      json[r'previousVersion'] = this.previousVersion;
    } else {
      json[r'previousVersion'] = null;
    }
    if (this.buildUrl != null) {
      json[r'buildUrl'] = this.buildUrl;
    } else {
      json[r'buildUrl'] = null;
    }
      json[r'releaseNotes'] = this.releaseNotes;
      json[r'status'] = this.status;
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
    if (this.ruleText != null) {
      json[r'ruleText'] = this.ruleText;
    } else {
      json[r'ruleText'] = null;
    }
    if (this.runId != null) {
      json[r'runId'] = this.runId;
    } else {
      json[r'runId'] = null;
    }
    if (this.checks != null) {
      json[r'checks'] = this.checks;
    } else {
      json[r'checks'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.decisionNotes != null) {
      json[r'decisionNotes'] = this.decisionNotes;
    } else {
      json[r'decisionNotes'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListDeveloperAppClientVersionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeveloperAppClientVersionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDeveloperAppClientVersionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDeveloperAppClientVersionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "ListDeveloperAppClientVersionsItem[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "ListDeveloperAppClientVersionsItem[appId]" has a null value in JSON.');
        assert(json.containsKey(r'clientVersion'), 'Required key "ListDeveloperAppClientVersionsItem[clientVersion]" is missing from JSON.');
        assert(json[r'clientVersion'] != null, 'Required key "ListDeveloperAppClientVersionsItem[clientVersion]" has a null value in JSON.');
        assert(json.containsKey(r'releaseNotes'), 'Required key "ListDeveloperAppClientVersionsItem[releaseNotes]" is missing from JSON.');
        assert(json[r'releaseNotes'] != null, 'Required key "ListDeveloperAppClientVersionsItem[releaseNotes]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListDeveloperAppClientVersionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDeveloperAppClientVersionsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDeveloperAppClientVersionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDeveloperAppClientVersionsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListDeveloperAppClientVersionsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListDeveloperAppClientVersionsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListDeveloperAppClientVersionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        appId: mapValueOfType<String>(json, r'appId')!,
        clientVersion: mapValueOfType<String>(json, r'clientVersion')!,
        previousVersion: mapValueOfType<String>(json, r'previousVersion'),
        buildUrl: mapValueOfType<String>(json, r'buildUrl'),
        releaseNotes: mapValueOfType<String>(json, r'releaseNotes')!,
        status: ListDeveloperAppClientVersionsItemStatusEnum.fromJson(json[r'status'])!,
        rule: mapValueOfType<String>(json, r'rule'),
        ruleText: mapValueOfType<String>(json, r'ruleText'),
        runId: mapValueOfType<String>(json, r'runId'),
        checks: mapCastOfType<String, Object>(json, r'checks') ?? const {},
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
        decisionNotes: mapValueOfType<String>(json, r'decisionNotes'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListDeveloperAppClientVersionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppClientVersionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppClientVersionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDeveloperAppClientVersionsItem> mapFromJson(dynamic json) {
    final map = <String, ListDeveloperAppClientVersionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDeveloperAppClientVersionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDeveloperAppClientVersionsItem-objects as value to a dart map
  static Map<String, List<ListDeveloperAppClientVersionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDeveloperAppClientVersionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDeveloperAppClientVersionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'appId',
    'clientVersion',
    'releaseNotes',
    'status',
    'createdAt',
    'updatedAt',
  };
}


enum ListDeveloperAppClientVersionsItemStatusEnum {
  running._(r'running'),
  failed._(r'failed'),
  approved._(r'approved'),
  rejected._(r'rejected'),
  superseded._(r'superseded'),
  awaitingRun._(r'awaiting_run'),
  carried._(r'carried'),
  opsReview._(r'ops_review'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeveloperAppClientVersionsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeveloperAppClientVersionsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeveloperAppClientVersionsItemStatusEnum? fromJson(dynamic value) => ListDeveloperAppClientVersionsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeveloperAppClientVersionsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeveloperAppClientVersionsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppClientVersionsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppClientVersionsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppClientVersionsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppClientVersionsItemStatusEnum].
class ListDeveloperAppClientVersionsItemStatusEnumTypeTransformer {
  factory ListDeveloperAppClientVersionsItemStatusEnumTypeTransformer() => _instance ??= const ListDeveloperAppClientVersionsItemStatusEnumTypeTransformer._();

  const ListDeveloperAppClientVersionsItemStatusEnumTypeTransformer._();

  String encode(ListDeveloperAppClientVersionsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListDeveloperAppClientVersionsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppClientVersionsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeveloperAppClientVersionsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'running': return ListDeveloperAppClientVersionsItemStatusEnum.running;
        case r'failed': return ListDeveloperAppClientVersionsItemStatusEnum.failed;
        case r'approved': return ListDeveloperAppClientVersionsItemStatusEnum.approved;
        case r'rejected': return ListDeveloperAppClientVersionsItemStatusEnum.rejected;
        case r'superseded': return ListDeveloperAppClientVersionsItemStatusEnum.superseded;
        case r'awaiting_run': return ListDeveloperAppClientVersionsItemStatusEnum.awaitingRun;
        case r'carried': return ListDeveloperAppClientVersionsItemStatusEnum.carried;
        case r'ops_review': return ListDeveloperAppClientVersionsItemStatusEnum.opsReview;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeveloperAppClientVersionsItemStatusEnumTypeTransformer? _instance;
}


