//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGameHuntBuildResponseData {
  /// Returns a new [GetGameHuntBuildResponseData] instance.
  GetGameHuntBuildResponseData({
    required this.huntId,
    required this.title,
    required this.status,
    required this.place,
    required this.rules,
    this.rewards = const [],
    required this.doc,
    this.problems = const [],
    required this.buildLink,
  });

  String huntId;

  String title;

  GetGameHuntBuildResponseDataStatusEnum status;

  GetGameHuntBuildResponseDataPlace place;

  GetGameEventSummaryResponseDataOneOfRules rules;

  List<GetGameHuntBuildResponseDataRewardsItem> rewards;

  GetGameHuntBuildResponseDataDoc doc;

  /// What stops publishing right now (empty when it can go live).
  List<GetGameHuntBuildResponseDataProblemsItem> problems;

  String buildLink;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGameHuntBuildResponseData &&
    other.huntId == huntId &&
    other.title == title &&
    other.status == status &&
    other.place == place &&
    other.rules == rules &&
    _deepEquality.equals(other.rewards, rewards) &&
    other.doc == doc &&
    _deepEquality.equals(other.problems, problems) &&
    other.buildLink == buildLink;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (huntId.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (place.hashCode) +
    (rules.hashCode) +
    (rewards.hashCode) +
    (doc.hashCode) +
    (problems.hashCode) +
    (buildLink.hashCode);

  @override
  String toString() => 'GetGameHuntBuildResponseData[huntId=$huntId, title=$title, status=$status, place=$place, rules=$rules, rewards=$rewards, doc=$doc, problems=$problems, buildLink=$buildLink]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'huntId'] = this.huntId;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'place'] = this.place;
      json[r'rules'] = this.rules;
      json[r'rewards'] = this.rewards;
      json[r'doc'] = this.doc;
      json[r'problems'] = this.problems;
      json[r'buildLink'] = this.buildLink;
    return json;
  }

  /// Returns a new [GetGameHuntBuildResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGameHuntBuildResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'huntId'), 'Required key "GetGameHuntBuildResponseData[huntId]" is missing from JSON.');
        assert(json[r'huntId'] != null, 'Required key "GetGameHuntBuildResponseData[huntId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetGameHuntBuildResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetGameHuntBuildResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetGameHuntBuildResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetGameHuntBuildResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "GetGameHuntBuildResponseData[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetGameHuntBuildResponseData[place]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetGameHuntBuildResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetGameHuntBuildResponseData[rules]" has a null value in JSON.');
        assert(json.containsKey(r'rewards'), 'Required key "GetGameHuntBuildResponseData[rewards]" is missing from JSON.');
        assert(json[r'rewards'] != null, 'Required key "GetGameHuntBuildResponseData[rewards]" has a null value in JSON.');
        assert(json.containsKey(r'doc'), 'Required key "GetGameHuntBuildResponseData[doc]" is missing from JSON.');
        assert(json[r'doc'] != null, 'Required key "GetGameHuntBuildResponseData[doc]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "GetGameHuntBuildResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "GetGameHuntBuildResponseData[problems]" has a null value in JSON.');
        assert(json.containsKey(r'buildLink'), 'Required key "GetGameHuntBuildResponseData[buildLink]" is missing from JSON.');
        assert(json[r'buildLink'] != null, 'Required key "GetGameHuntBuildResponseData[buildLink]" has a null value in JSON.');
        return true;
      }());

      return GetGameHuntBuildResponseData(
        huntId: mapValueOfType<String>(json, r'huntId')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: GetGameHuntBuildResponseDataStatusEnum.fromJson(json[r'status'])!,
        place: GetGameHuntBuildResponseDataPlace.fromJson(json[r'place'])!,
        rules: GetGameEventSummaryResponseDataOneOfRules.fromJson(json[r'rules'])!,
        rewards: GetGameHuntBuildResponseDataRewardsItem.listFromJson(json[r'rewards']),
        doc: GetGameHuntBuildResponseDataDoc.fromJson(json[r'doc'])!,
        problems: GetGameHuntBuildResponseDataProblemsItem.listFromJson(json[r'problems']),
        buildLink: mapValueOfType<String>(json, r'buildLink')!,
      );
    }
    return null;
  }

  static List<GetGameHuntBuildResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameHuntBuildResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameHuntBuildResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGameHuntBuildResponseData> mapFromJson(dynamic json) {
    final map = <String, GetGameHuntBuildResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGameHuntBuildResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGameHuntBuildResponseData-objects as value to a dart map
  static Map<String, List<GetGameHuntBuildResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGameHuntBuildResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGameHuntBuildResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'huntId',
    'title',
    'status',
    'place',
    'rules',
    'rewards',
    'doc',
    'problems',
    'buildLink',
  };
}


enum GetGameHuntBuildResponseDataStatusEnum {
  draft._(r'draft'),
  live._(r'live'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGameHuntBuildResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGameHuntBuildResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGameHuntBuildResponseDataStatusEnum? fromJson(dynamic value) => GetGameHuntBuildResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGameHuntBuildResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGameHuntBuildResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGameHuntBuildResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGameHuntBuildResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGameHuntBuildResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [GetGameHuntBuildResponseDataStatusEnum].
class GetGameHuntBuildResponseDataStatusEnumTypeTransformer {
  factory GetGameHuntBuildResponseDataStatusEnumTypeTransformer() => _instance ??= const GetGameHuntBuildResponseDataStatusEnumTypeTransformer._();

  const GetGameHuntBuildResponseDataStatusEnumTypeTransformer._();

  String encode(GetGameHuntBuildResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [GetGameHuntBuildResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGameHuntBuildResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGameHuntBuildResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'draft': return GetGameHuntBuildResponseDataStatusEnum.draft;
        case r'live': return GetGameHuntBuildResponseDataStatusEnum.live;
        case r'ended': return GetGameHuntBuildResponseDataStatusEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGameHuntBuildResponseDataStatusEnumTypeTransformer? _instance;
}


