//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationAppealResponseDataTargets {
  /// Returns a new [GetWorldExperienceModerationAppealResponseDataTargets] instance.
  GetWorldExperienceModerationAppealResponseDataTargets({
    required this.kind,
    required this.targetId,
    required this.title,
    required this.detail,
    required this.decidedAt,
    required this.appealableUntil,
    this.appeal,
  });

  GetWorldExperienceModerationAppealResponseDataTargetsKindEnum kind;

  /// action: the action id · game: the game id · version: the publish request id · asset: the sha256.
  String targetId;

  String title;

  String detail;

  String decidedAt;

  String appealableUntil;

  GetWorldExperienceModerationAppealResponseDataTargetsAppeal? appeal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationAppealResponseDataTargets &&
    other.kind == kind &&
    other.targetId == targetId &&
    other.title == title &&
    other.detail == detail &&
    other.decidedAt == decidedAt &&
    other.appealableUntil == appealableUntil &&
    other.appeal == appeal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (targetId.hashCode) +
    (title.hashCode) +
    (detail.hashCode) +
    (decidedAt.hashCode) +
    (appealableUntil.hashCode) +
    (appeal == null ? 0 : appeal!.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationAppealResponseDataTargets[kind=$kind, targetId=$targetId, title=$title, detail=$detail, decidedAt=$decidedAt, appealableUntil=$appealableUntil, appeal=$appeal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'targetId'] = this.targetId;
      json[r'title'] = this.title;
      json[r'detail'] = this.detail;
      json[r'decidedAt'] = this.decidedAt;
      json[r'appealableUntil'] = this.appealableUntil;
    if (this.appeal != null) {
      json[r'appeal'] = this.appeal;
    } else {
      json[r'appeal'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationAppealResponseDataTargets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationAppealResponseDataTargets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[kind]" has a null value in JSON.');
        assert(json.containsKey(r'targetId'), 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[targetId]" is missing from JSON.');
        assert(json[r'targetId'] != null, 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[targetId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[title]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[detail]" has a null value in JSON.');
        assert(json.containsKey(r'decidedAt'), 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[decidedAt]" is missing from JSON.');
        assert(json[r'decidedAt'] != null, 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[decidedAt]" has a null value in JSON.');
        assert(json.containsKey(r'appealableUntil'), 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[appealableUntil]" is missing from JSON.');
        assert(json[r'appealableUntil'] != null, 'Required key "GetWorldExperienceModerationAppealResponseDataTargets[appealableUntil]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationAppealResponseDataTargets(
        kind: GetWorldExperienceModerationAppealResponseDataTargetsKindEnum.fromJson(json[r'kind'])!,
        targetId: mapValueOfType<String>(json, r'targetId')!,
        title: mapValueOfType<String>(json, r'title')!,
        detail: mapValueOfType<String>(json, r'detail')!,
        decidedAt: mapValueOfType<String>(json, r'decidedAt')!,
        appealableUntil: mapValueOfType<String>(json, r'appealableUntil')!,
        appeal: GetWorldExperienceModerationAppealResponseDataTargetsAppeal.fromJson(json[r'appeal']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationAppealResponseDataTargets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationAppealResponseDataTargets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationAppealResponseDataTargets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationAppealResponseDataTargets> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationAppealResponseDataTargets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationAppealResponseDataTargets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationAppealResponseDataTargets-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationAppealResponseDataTargets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationAppealResponseDataTargets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationAppealResponseDataTargets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'targetId',
    'title',
    'detail',
    'decidedAt',
    'appealableUntil',
  };
}


enum GetWorldExperienceModerationAppealResponseDataTargetsKindEnum {
  version._(r'version'),
  action._(r'action'),
  game._(r'game'),
  asset._(r'asset'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperienceModerationAppealResponseDataTargetsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperienceModerationAppealResponseDataTargetsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperienceModerationAppealResponseDataTargetsKindEnum? fromJson(dynamic value) => GetWorldExperienceModerationAppealResponseDataTargetsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperienceModerationAppealResponseDataTargetsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperienceModerationAppealResponseDataTargetsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationAppealResponseDataTargetsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationAppealResponseDataTargetsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperienceModerationAppealResponseDataTargetsKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperienceModerationAppealResponseDataTargetsKindEnum].
class GetWorldExperienceModerationAppealResponseDataTargetsKindEnumTypeTransformer {
  factory GetWorldExperienceModerationAppealResponseDataTargetsKindEnumTypeTransformer() => _instance ??= const GetWorldExperienceModerationAppealResponseDataTargetsKindEnumTypeTransformer._();

  const GetWorldExperienceModerationAppealResponseDataTargetsKindEnumTypeTransformer._();

  String encode(GetWorldExperienceModerationAppealResponseDataTargetsKindEnum data) => data._value;

  /// Returns the instance of [GetWorldExperienceModerationAppealResponseDataTargetsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperienceModerationAppealResponseDataTargetsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperienceModerationAppealResponseDataTargetsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'version': return GetWorldExperienceModerationAppealResponseDataTargetsKindEnum.version;
        case r'action': return GetWorldExperienceModerationAppealResponseDataTargetsKindEnum.action;
        case r'game': return GetWorldExperienceModerationAppealResponseDataTargetsKindEnum.game;
        case r'asset': return GetWorldExperienceModerationAppealResponseDataTargetsKindEnum.asset;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperienceModerationAppealResponseDataTargetsKindEnumTypeTransformer? _instance;
}


