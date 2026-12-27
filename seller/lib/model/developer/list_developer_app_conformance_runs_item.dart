//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeveloperAppConformanceRunsItem {
  /// Returns a new [ListDeveloperAppConformanceRunsItem] instance.
  ListDeveloperAppConformanceRunsItem({
    required this.phase,
    required this.instruction,
    required this.mode,
    required this.serverId,
    required this.connections,
    required this.expiresAt,
    this.checks = const [],
    required this.counters,
    required this.id,
    required this.certificationId,
    required this.appId,
    required this.experienceId,
    required this.placeId,
    required this.clientVersion,
    required this.createdAt,
    this.finishedAt,
  });

  ListDeveloperAppConformanceRunsItemPhaseEnum phase;

  String instruction;

  ListDeveloperAppConformanceRunsItemModeEnum mode;

  String serverId;

  num connections;

  String expiresAt;

  List<ListDeveloperAppConformanceRunsItemChecks> checks;

  ListDeveloperAppConformanceRunsItemCounters counters;

  String id;

  String certificationId;

  String appId;

  String experienceId;

  String placeId;

  String clientVersion;

  String createdAt;

  String? finishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDeveloperAppConformanceRunsItem &&
    other.phase == phase &&
    other.instruction == instruction &&
    other.mode == mode &&
    other.serverId == serverId &&
    other.connections == connections &&
    other.expiresAt == expiresAt &&
    _deepEquality.equals(other.checks, checks) &&
    other.counters == counters &&
    other.id == id &&
    other.certificationId == certificationId &&
    other.appId == appId &&
    other.experienceId == experienceId &&
    other.placeId == placeId &&
    other.clientVersion == clientVersion &&
    other.createdAt == createdAt &&
    other.finishedAt == finishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (phase.hashCode) +
    (instruction.hashCode) +
    (mode.hashCode) +
    (serverId.hashCode) +
    (connections.hashCode) +
    (expiresAt.hashCode) +
    (checks.hashCode) +
    (counters.hashCode) +
    (id.hashCode) +
    (certificationId.hashCode) +
    (appId.hashCode) +
    (experienceId.hashCode) +
    (placeId.hashCode) +
    (clientVersion.hashCode) +
    (createdAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode);

  @override
  String toString() => 'ListDeveloperAppConformanceRunsItem[phase=$phase, instruction=$instruction, mode=$mode, serverId=$serverId, connections=$connections, expiresAt=$expiresAt, checks=$checks, counters=$counters, id=$id, certificationId=$certificationId, appId=$appId, experienceId=$experienceId, placeId=$placeId, clientVersion=$clientVersion, createdAt=$createdAt, finishedAt=$finishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'phase'] = this.phase;
      json[r'instruction'] = this.instruction;
      json[r'mode'] = this.mode;
      json[r'serverId'] = this.serverId;
      json[r'connections'] = this.connections;
      json[r'expiresAt'] = this.expiresAt;
      json[r'checks'] = this.checks;
      json[r'counters'] = this.counters;
      json[r'id'] = this.id;
      json[r'certificationId'] = this.certificationId;
      json[r'appId'] = this.appId;
      json[r'experienceId'] = this.experienceId;
      json[r'placeId'] = this.placeId;
      json[r'clientVersion'] = this.clientVersion;
      json[r'createdAt'] = this.createdAt;
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt;
    } else {
      json[r'finishedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListDeveloperAppConformanceRunsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeveloperAppConformanceRunsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'phase'), 'Required key "ListDeveloperAppConformanceRunsItem[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[phase]" has a null value in JSON.');
        assert(json.containsKey(r'instruction'), 'Required key "ListDeveloperAppConformanceRunsItem[instruction]" is missing from JSON.');
        assert(json[r'instruction'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[instruction]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListDeveloperAppConformanceRunsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'serverId'), 'Required key "ListDeveloperAppConformanceRunsItem[serverId]" is missing from JSON.');
        assert(json[r'serverId'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[serverId]" has a null value in JSON.');
        assert(json.containsKey(r'connections'), 'Required key "ListDeveloperAppConformanceRunsItem[connections]" is missing from JSON.');
        assert(json[r'connections'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[connections]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListDeveloperAppConformanceRunsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'checks'), 'Required key "ListDeveloperAppConformanceRunsItem[checks]" is missing from JSON.');
        assert(json[r'checks'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[checks]" has a null value in JSON.');
        assert(json.containsKey(r'counters'), 'Required key "ListDeveloperAppConformanceRunsItem[counters]" is missing from JSON.');
        assert(json[r'counters'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[counters]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListDeveloperAppConformanceRunsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'certificationId'), 'Required key "ListDeveloperAppConformanceRunsItem[certificationId]" is missing from JSON.');
        assert(json[r'certificationId'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[certificationId]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "ListDeveloperAppConformanceRunsItem[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[appId]" has a null value in JSON.');
        assert(json.containsKey(r'experienceId'), 'Required key "ListDeveloperAppConformanceRunsItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'placeId'), 'Required key "ListDeveloperAppConformanceRunsItem[placeId]" is missing from JSON.');
        assert(json[r'placeId'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[placeId]" has a null value in JSON.');
        assert(json.containsKey(r'clientVersion'), 'Required key "ListDeveloperAppConformanceRunsItem[clientVersion]" is missing from JSON.');
        assert(json[r'clientVersion'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[clientVersion]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDeveloperAppConformanceRunsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDeveloperAppConformanceRunsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListDeveloperAppConformanceRunsItem(
        phase: ListDeveloperAppConformanceRunsItemPhaseEnum.fromJson(json[r'phase'])!,
        instruction: mapValueOfType<String>(json, r'instruction')!,
        mode: ListDeveloperAppConformanceRunsItemModeEnum.fromJson(json[r'mode'])!,
        serverId: mapValueOfType<String>(json, r'serverId')!,
        connections: num.parse('${json[r'connections']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        checks: ListDeveloperAppConformanceRunsItemChecks.listFromJson(json[r'checks']),
        counters: ListDeveloperAppConformanceRunsItemCounters.fromJson(json[r'counters'])!,
        id: mapValueOfType<String>(json, r'id')!,
        certificationId: mapValueOfType<String>(json, r'certificationId')!,
        appId: mapValueOfType<String>(json, r'appId')!,
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        placeId: mapValueOfType<String>(json, r'placeId')!,
        clientVersion: mapValueOfType<String>(json, r'clientVersion')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        finishedAt: mapValueOfType<String>(json, r'finishedAt'),
      );
    }
    return null;
  }

  static List<ListDeveloperAppConformanceRunsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDeveloperAppConformanceRunsItem> mapFromJson(dynamic json) {
    final map = <String, ListDeveloperAppConformanceRunsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDeveloperAppConformanceRunsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDeveloperAppConformanceRunsItem-objects as value to a dart map
  static Map<String, List<ListDeveloperAppConformanceRunsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDeveloperAppConformanceRunsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDeveloperAppConformanceRunsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'phase',
    'instruction',
    'mode',
    'serverId',
    'connections',
    'expiresAt',
    'checks',
    'counters',
    'id',
    'certificationId',
    'appId',
    'experienceId',
    'placeId',
    'clientVersion',
    'createdAt',
  };
}


enum ListDeveloperAppConformanceRunsItemPhaseEnum {
  report._(r'report'),
  expired._(r'expired'),
  failed._(r'failed'),
  waiting._(r'waiting'),
  policy._(r'policy'),
  chat._(r'chat'),
  movement._(r'movement'),
  rejoin._(r'rejoin'),
  passed._(r'passed'),
  aborted._(r'aborted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeveloperAppConformanceRunsItemPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeveloperAppConformanceRunsItemPhaseEnum? fromJson(dynamic value) => ListDeveloperAppConformanceRunsItemPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeveloperAppConformanceRunsItemPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeveloperAppConformanceRunsItemPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItemPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItemPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppConformanceRunsItemPhaseEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppConformanceRunsItemPhaseEnum].
class ListDeveloperAppConformanceRunsItemPhaseEnumTypeTransformer {
  factory ListDeveloperAppConformanceRunsItemPhaseEnumTypeTransformer() => _instance ??= const ListDeveloperAppConformanceRunsItemPhaseEnumTypeTransformer._();

  const ListDeveloperAppConformanceRunsItemPhaseEnumTypeTransformer._();

  String encode(ListDeveloperAppConformanceRunsItemPhaseEnum data) => data._value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppConformanceRunsItemPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeveloperAppConformanceRunsItemPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'report': return ListDeveloperAppConformanceRunsItemPhaseEnum.report;
        case r'expired': return ListDeveloperAppConformanceRunsItemPhaseEnum.expired;
        case r'failed': return ListDeveloperAppConformanceRunsItemPhaseEnum.failed;
        case r'waiting': return ListDeveloperAppConformanceRunsItemPhaseEnum.waiting;
        case r'policy': return ListDeveloperAppConformanceRunsItemPhaseEnum.policy;
        case r'chat': return ListDeveloperAppConformanceRunsItemPhaseEnum.chat;
        case r'movement': return ListDeveloperAppConformanceRunsItemPhaseEnum.movement;
        case r'rejoin': return ListDeveloperAppConformanceRunsItemPhaseEnum.rejoin;
        case r'passed': return ListDeveloperAppConformanceRunsItemPhaseEnum.passed;
        case r'aborted': return ListDeveloperAppConformanceRunsItemPhaseEnum.aborted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeveloperAppConformanceRunsItemPhaseEnumTypeTransformer? _instance;
}



enum ListDeveloperAppConformanceRunsItemModeEnum {
  live._(r'live'),
  scripted._(r'scripted'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeveloperAppConformanceRunsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeveloperAppConformanceRunsItemModeEnum? fromJson(dynamic value) => ListDeveloperAppConformanceRunsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeveloperAppConformanceRunsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeveloperAppConformanceRunsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppConformanceRunsItemModeEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppConformanceRunsItemModeEnum].
class ListDeveloperAppConformanceRunsItemModeEnumTypeTransformer {
  factory ListDeveloperAppConformanceRunsItemModeEnumTypeTransformer() => _instance ??= const ListDeveloperAppConformanceRunsItemModeEnumTypeTransformer._();

  const ListDeveloperAppConformanceRunsItemModeEnumTypeTransformer._();

  String encode(ListDeveloperAppConformanceRunsItemModeEnum data) => data._value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppConformanceRunsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeveloperAppConformanceRunsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListDeveloperAppConformanceRunsItemModeEnum.live;
        case r'scripted': return ListDeveloperAppConformanceRunsItemModeEnum.scripted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeveloperAppConformanceRunsItemModeEnumTypeTransformer? _instance;
}


