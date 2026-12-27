//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeveloperAppConformanceRunsItemChecks {
  /// Returns a new [ListDeveloperAppConformanceRunsItemChecks] instance.
  ListDeveloperAppConformanceRunsItemChecks({
    this.at,
    required this.status,
    required this.detail,
    required this.id,
  });

  String? at;

  ListDeveloperAppConformanceRunsItemChecksStatusEnum status;

  /// One sentence a developer can act on.
  String detail;

  ListDeveloperAppConformanceRunsItemChecksIdEnum id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDeveloperAppConformanceRunsItemChecks &&
    other.at == at &&
    other.status == status &&
    other.detail == detail &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at == null ? 0 : at!.hashCode) +
    (status.hashCode) +
    (detail.hashCode) +
    (id.hashCode);

  @override
  String toString() => 'ListDeveloperAppConformanceRunsItemChecks[at=$at, status=$status, detail=$detail, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'status'] = this.status;
      json[r'detail'] = this.detail;
      json[r'id'] = this.id;
    return json;
  }

  /// Returns a new [ListDeveloperAppConformanceRunsItemChecks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeveloperAppConformanceRunsItemChecks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListDeveloperAppConformanceRunsItemChecks[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDeveloperAppConformanceRunsItemChecks[status]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListDeveloperAppConformanceRunsItemChecks[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListDeveloperAppConformanceRunsItemChecks[detail]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListDeveloperAppConformanceRunsItemChecks[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDeveloperAppConformanceRunsItemChecks[id]" has a null value in JSON.');
        return true;
      }());

      return ListDeveloperAppConformanceRunsItemChecks(
        at: mapValueOfType<String>(json, r'at'),
        status: ListDeveloperAppConformanceRunsItemChecksStatusEnum.fromJson(json[r'status'])!,
        detail: mapValueOfType<String>(json, r'detail')!,
        id: ListDeveloperAppConformanceRunsItemChecksIdEnum.fromJson(json[r'id'])!,
      );
    }
    return null;
  }

  static List<ListDeveloperAppConformanceRunsItemChecks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItemChecks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItemChecks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDeveloperAppConformanceRunsItemChecks> mapFromJson(dynamic json) {
    final map = <String, ListDeveloperAppConformanceRunsItemChecks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDeveloperAppConformanceRunsItemChecks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDeveloperAppConformanceRunsItemChecks-objects as value to a dart map
  static Map<String, List<ListDeveloperAppConformanceRunsItemChecks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDeveloperAppConformanceRunsItemChecks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDeveloperAppConformanceRunsItemChecks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'detail',
    'id',
  };
}


enum ListDeveloperAppConformanceRunsItemChecksStatusEnum {
  pending._(r'pending'),
  pass._(r'pass'),
  fail._(r'fail'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeveloperAppConformanceRunsItemChecksStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemChecksStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeveloperAppConformanceRunsItemChecksStatusEnum? fromJson(dynamic value) => ListDeveloperAppConformanceRunsItemChecksStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeveloperAppConformanceRunsItemChecksStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeveloperAppConformanceRunsItemChecksStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItemChecksStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItemChecksStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppConformanceRunsItemChecksStatusEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppConformanceRunsItemChecksStatusEnum].
class ListDeveloperAppConformanceRunsItemChecksStatusEnumTypeTransformer {
  factory ListDeveloperAppConformanceRunsItemChecksStatusEnumTypeTransformer() => _instance ??= const ListDeveloperAppConformanceRunsItemChecksStatusEnumTypeTransformer._();

  const ListDeveloperAppConformanceRunsItemChecksStatusEnumTypeTransformer._();

  String encode(ListDeveloperAppConformanceRunsItemChecksStatusEnum data) => data._value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemChecksStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppConformanceRunsItemChecksStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeveloperAppConformanceRunsItemChecksStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return ListDeveloperAppConformanceRunsItemChecksStatusEnum.pending;
        case r'pass': return ListDeveloperAppConformanceRunsItemChecksStatusEnum.pass;
        case r'fail': return ListDeveloperAppConformanceRunsItemChecksStatusEnum.fail;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeveloperAppConformanceRunsItemChecksStatusEnumTypeTransformer? _instance;
}



enum ListDeveloperAppConformanceRunsItemChecksIdEnum {
  handshake._(r'handshake'),
  snapshotAcks._(r'snapshot_acks'),
  inputRate._(r'input_rate'),
  inputSequence._(r'input_sequence'),
  pingRate._(r'ping_rate'),
  statsRate._(r'stats_rate'),
  frameLimits._(r'frame_limits'),
  chatViaPlatform._(r'chat_via_platform'),
  chatRateLimit._(r'chat_rate_limit'),
  reportingUi._(r'reporting_ui'),
  joinBackoff._(r'join_backoff'),
  policyFetch._(r'policy_fetch'),
  policyRespected._(r'policy_respected'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeveloperAppConformanceRunsItemChecksIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemChecksIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeveloperAppConformanceRunsItemChecksIdEnum? fromJson(dynamic value) => ListDeveloperAppConformanceRunsItemChecksIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeveloperAppConformanceRunsItemChecksIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeveloperAppConformanceRunsItemChecksIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppConformanceRunsItemChecksIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppConformanceRunsItemChecksIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppConformanceRunsItemChecksIdEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppConformanceRunsItemChecksIdEnum].
class ListDeveloperAppConformanceRunsItemChecksIdEnumTypeTransformer {
  factory ListDeveloperAppConformanceRunsItemChecksIdEnumTypeTransformer() => _instance ??= const ListDeveloperAppConformanceRunsItemChecksIdEnumTypeTransformer._();

  const ListDeveloperAppConformanceRunsItemChecksIdEnumTypeTransformer._();

  String encode(ListDeveloperAppConformanceRunsItemChecksIdEnum data) => data._value;

  /// Returns the instance of [ListDeveloperAppConformanceRunsItemChecksIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppConformanceRunsItemChecksIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeveloperAppConformanceRunsItemChecksIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'handshake': return ListDeveloperAppConformanceRunsItemChecksIdEnum.handshake;
        case r'snapshot_acks': return ListDeveloperAppConformanceRunsItemChecksIdEnum.snapshotAcks;
        case r'input_rate': return ListDeveloperAppConformanceRunsItemChecksIdEnum.inputRate;
        case r'input_sequence': return ListDeveloperAppConformanceRunsItemChecksIdEnum.inputSequence;
        case r'ping_rate': return ListDeveloperAppConformanceRunsItemChecksIdEnum.pingRate;
        case r'stats_rate': return ListDeveloperAppConformanceRunsItemChecksIdEnum.statsRate;
        case r'frame_limits': return ListDeveloperAppConformanceRunsItemChecksIdEnum.frameLimits;
        case r'chat_via_platform': return ListDeveloperAppConformanceRunsItemChecksIdEnum.chatViaPlatform;
        case r'chat_rate_limit': return ListDeveloperAppConformanceRunsItemChecksIdEnum.chatRateLimit;
        case r'reporting_ui': return ListDeveloperAppConformanceRunsItemChecksIdEnum.reportingUi;
        case r'join_backoff': return ListDeveloperAppConformanceRunsItemChecksIdEnum.joinBackoff;
        case r'policy_fetch': return ListDeveloperAppConformanceRunsItemChecksIdEnum.policyFetch;
        case r'policy_respected': return ListDeveloperAppConformanceRunsItemChecksIdEnum.policyRespected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeveloperAppConformanceRunsItemChecksIdEnumTypeTransformer? _instance;
}


