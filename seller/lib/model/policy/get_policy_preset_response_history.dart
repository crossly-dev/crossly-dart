//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseHistory {
  /// Returns a new [GetPolicyPresetResponseHistory] instance.
  GetPolicyPresetResponseHistory({
    @required this.id,
    @required this.action,
    @required this.revision,
    @required this.name,
    this.policy = const {},
    this.summary,
    this.actorUserId,
    @required this.at,
  });

  String id;

  GetPolicyPresetResponseHistoryActionEnum action;

  num revision;

  String name;

  Map<String, Object> policy;

  String summary;

  String actorUserId;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseHistory &&
     other.id == id &&
     other.action == action &&
     other.revision == revision &&
     other.name == name &&
     other.policy == policy &&
     other.summary == summary &&
     other.actorUserId == actorUserId &&
     other.at == at;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (revision == null ? 0 : revision.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (policy == null ? 0 : policy.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (actorUserId == null ? 0 : actorUserId.hashCode) +
    (at == null ? 0 : at.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseHistory[id=$id, action=$action, revision=$revision, name=$name, policy=$policy, summary=$summary, actorUserId=$actorUserId, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'action'] = action;
      json[r'revision'] = revision;
      json[r'name'] = name;
      json[r'policy'] = policy;
    if (summary != null) {
      json[r'summary'] = summary;
    }
    if (actorUserId != null) {
      json[r'actorUserId'] = actorUserId;
    }
      json[r'at'] = at;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseHistory fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyPresetResponseHistory(
        id: mapValueOfType<String>(json, r'id'),
        action: GetPolicyPresetResponseHistoryActionEnum.fromJson(json[r'action']),
        revision: json[r'revision'] == null
          ? null
          : num.parse(json[r'revision'].toString()),
        name: mapValueOfType<String>(json, r'name'),
        policy: mapValueOfType<Map<String, Object>>(json, r'policy'),
        summary: mapValueOfType<String>(json, r'summary'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseHistory> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseHistory.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseHistory>[];

  static Map<String, GetPolicyPresetResponseHistory> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseHistory>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyPresetResponseHistory.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseHistory-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseHistory>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyPresetResponseHistory>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyPresetResponseHistory.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetPolicyPresetResponseHistoryActionEnum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyPresetResponseHistoryActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const default_ = GetPolicyPresetResponseHistoryActionEnum._(r'default');
  static const imported = GetPolicyPresetResponseHistoryActionEnum._(r'imported');
  static const created = GetPolicyPresetResponseHistoryActionEnum._(r'created');
  static const updated = GetPolicyPresetResponseHistoryActionEnum._(r'updated');
  static const renamed = GetPolicyPresetResponseHistoryActionEnum._(r'renamed');
  static const applications = GetPolicyPresetResponseHistoryActionEnum._(r'applications');
  static const duplicated = GetPolicyPresetResponseHistoryActionEnum._(r'duplicated');

  /// List of all possible values in this [enum][GetPolicyPresetResponseHistoryActionEnum].
  static const values = <GetPolicyPresetResponseHistoryActionEnum>[
    default_,
    imported,
    created,
    updated,
    renamed,
    applications,
    duplicated,
  ];

  static GetPolicyPresetResponseHistoryActionEnum fromJson(dynamic value) =>
    GetPolicyPresetResponseHistoryActionEnumTypeTransformer().decode(value);

  static List<GetPolicyPresetResponseHistoryActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseHistoryActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseHistoryActionEnum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseHistoryActionEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseHistoryActionEnum].
class GetPolicyPresetResponseHistoryActionEnumTypeTransformer {
  factory GetPolicyPresetResponseHistoryActionEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseHistoryActionEnumTypeTransformer._();

  const GetPolicyPresetResponseHistoryActionEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseHistoryActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyPresetResponseHistoryActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseHistoryActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'default': return GetPolicyPresetResponseHistoryActionEnum.default_;
        case r'imported': return GetPolicyPresetResponseHistoryActionEnum.imported;
        case r'created': return GetPolicyPresetResponseHistoryActionEnum.created;
        case r'updated': return GetPolicyPresetResponseHistoryActionEnum.updated;
        case r'renamed': return GetPolicyPresetResponseHistoryActionEnum.renamed;
        case r'applications': return GetPolicyPresetResponseHistoryActionEnum.applications;
        case r'duplicated': return GetPolicyPresetResponseHistoryActionEnum.duplicated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyPresetResponseHistoryActionEnumTypeTransformer] instance.
  static GetPolicyPresetResponseHistoryActionEnumTypeTransformer _instance;
}


