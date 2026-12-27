//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseHistory {
  /// Returns a new [GetPolicyPresetResponseHistory] instance.
  GetPolicyPresetResponseHistory({
    required this.id,
    required this.action,
    required this.revision,
    required this.name,
    this.policy = const {},
    this.summary,
    this.actorUserId,
    required this.at,
  });

  String id;

  GetPolicyPresetResponseHistoryActionEnum action;

  num revision;

  String name;

  Map<String, Object> policy;

  String? summary;

  String? actorUserId;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseHistory &&
    other.id == id &&
    other.action == action &&
    other.revision == revision &&
    other.name == name &&
    _deepEquality.equals(other.policy, policy) &&
    other.summary == summary &&
    other.actorUserId == actorUserId &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (action.hashCode) +
    (revision.hashCode) +
    (name.hashCode) +
    (policy.hashCode) +
    (summary == null ? 0 : summary!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseHistory[id=$id, action=$action, revision=$revision, name=$name, policy=$policy, summary=$summary, actorUserId=$actorUserId, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'action'] = this.action;
      json[r'revision'] = this.revision;
      json[r'name'] = this.name;
      json[r'policy'] = this.policy;
    if (this.summary != null) {
      json[r'summary'] = this.summary;
    } else {
      json[r'summary'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPolicyPresetResponseHistory[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPolicyPresetResponseHistory[id]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetPolicyPresetResponseHistory[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetPolicyPresetResponseHistory[action]" has a null value in JSON.');
        assert(json.containsKey(r'revision'), 'Required key "GetPolicyPresetResponseHistory[revision]" is missing from JSON.');
        assert(json[r'revision'] != null, 'Required key "GetPolicyPresetResponseHistory[revision]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPolicyPresetResponseHistory[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPolicyPresetResponseHistory[name]" has a null value in JSON.');
        assert(json.containsKey(r'policy'), 'Required key "GetPolicyPresetResponseHistory[policy]" is missing from JSON.');
        assert(json[r'policy'] != null, 'Required key "GetPolicyPresetResponseHistory[policy]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetPolicyPresetResponseHistory[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetPolicyPresetResponseHistory[at]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyPresetResponseHistory(
        id: mapValueOfType<String>(json, r'id')!,
        action: GetPolicyPresetResponseHistoryActionEnum.fromJson(json[r'action'])!,
        revision: num.parse('${json[r'revision']}'),
        name: mapValueOfType<String>(json, r'name')!,
        policy: mapCastOfType<String, Object>(json, r'policy')!,
        summary: mapValueOfType<String>(json, r'summary'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyPresetResponseHistory> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyPresetResponseHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseHistory-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyPresetResponseHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyPresetResponseHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'action',
    'revision',
    'name',
    'policy',
    'at',
  };
}


enum GetPolicyPresetResponseHistoryActionEnum {
  default_._(r'default'),
  imported._(r'imported'),
  created._(r'created'),
  updated._(r'updated'),
  renamed._(r'renamed'),
  applications._(r'applications'),
  duplicated._(r'duplicated'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPolicyPresetResponseHistoryActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPolicyPresetResponseHistoryActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPolicyPresetResponseHistoryActionEnum? fromJson(dynamic value) => GetPolicyPresetResponseHistoryActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPolicyPresetResponseHistoryActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPolicyPresetResponseHistoryActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseHistoryActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseHistoryActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseHistoryActionEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseHistoryActionEnum].
class GetPolicyPresetResponseHistoryActionEnumTypeTransformer {
  factory GetPolicyPresetResponseHistoryActionEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseHistoryActionEnumTypeTransformer._();

  const GetPolicyPresetResponseHistoryActionEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseHistoryActionEnum data) => data._value;

  /// Returns the instance of [GetPolicyPresetResponseHistoryActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseHistoryActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPolicyPresetResponseHistoryActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return GetPolicyPresetResponseHistoryActionEnum.default_;
        case r'imported': return GetPolicyPresetResponseHistoryActionEnum.imported;
        case r'created': return GetPolicyPresetResponseHistoryActionEnum.created;
        case r'updated': return GetPolicyPresetResponseHistoryActionEnum.updated;
        case r'renamed': return GetPolicyPresetResponseHistoryActionEnum.renamed;
        case r'applications': return GetPolicyPresetResponseHistoryActionEnum.applications;
        case r'duplicated': return GetPolicyPresetResponseHistoryActionEnum.duplicated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPolicyPresetResponseHistoryActionEnumTypeTransformer? _instance;
}


