//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardGamePublishResponseData {
  /// Returns a new [CreateCreatorCardGamePublishResponseData] instance.
  CreateCreatorCardGamePublishResponseData({
    required this.check,
    required this.id,
    required this.name,
    required this.updatedAt,
    this.publishedAt,
    required this.submitted,
    required this.gameId,
    this.sets = const [],
    required this.setCode,
    this.publishedVersion,
    this.publishedSemver,
    this.coverCards = const [],
    required this.spec,
  });

  ListCreatorCardGamesItemCheck check;

  String id;

  String name;

  String updatedAt;

  String? publishedAt;

  CreateCreatorCardGamePublishResponseDataSubmitted submitted;

  String gameId;

  /// The picked sets, as the creator knows them (missing ones dropped; the check names them).
  List<ListCreatorCardGamesItemSets> sets;

  String setCode;

  num? publishedVersion;

  String? publishedSemver;

  /// The picked cards that have art: what the cover can be (`cover: { kind: 'card', cardId }`).
  List<ListCreatorCardGamesItemCoverCards> coverCards;

  ListCreatorCardGamesItemSpec spec;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardGamePublishResponseData &&
    other.check == check &&
    other.id == id &&
    other.name == name &&
    other.updatedAt == updatedAt &&
    other.publishedAt == publishedAt &&
    other.submitted == submitted &&
    other.gameId == gameId &&
    _deepEquality.equals(other.sets, sets) &&
    other.setCode == setCode &&
    other.publishedVersion == publishedVersion &&
    other.publishedSemver == publishedSemver &&
    _deepEquality.equals(other.coverCards, coverCards) &&
    other.spec == spec;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (check.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (updatedAt.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (submitted.hashCode) +
    (gameId.hashCode) +
    (sets.hashCode) +
    (setCode.hashCode) +
    (publishedVersion == null ? 0 : publishedVersion!.hashCode) +
    (publishedSemver == null ? 0 : publishedSemver!.hashCode) +
    (coverCards.hashCode) +
    (spec.hashCode);

  @override
  String toString() => 'CreateCreatorCardGamePublishResponseData[check=$check, id=$id, name=$name, updatedAt=$updatedAt, publishedAt=$publishedAt, submitted=$submitted, gameId=$gameId, sets=$sets, setCode=$setCode, publishedVersion=$publishedVersion, publishedSemver=$publishedSemver, coverCards=$coverCards, spec=$spec]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'check'] = this.check;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'updatedAt'] = this.updatedAt;
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
      json[r'submitted'] = this.submitted;
      json[r'gameId'] = this.gameId;
      json[r'sets'] = this.sets;
      json[r'setCode'] = this.setCode;
    if (this.publishedVersion != null) {
      json[r'publishedVersion'] = this.publishedVersion;
    } else {
      json[r'publishedVersion'] = null;
    }
    if (this.publishedSemver != null) {
      json[r'publishedSemver'] = this.publishedSemver;
    } else {
      json[r'publishedSemver'] = null;
    }
      json[r'coverCards'] = this.coverCards;
      json[r'spec'] = this.spec;
    return json;
  }

  /// Returns a new [CreateCreatorCardGamePublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardGamePublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'check'), 'Required key "CreateCreatorCardGamePublishResponseData[check]" is missing from JSON.');
        assert(json[r'check'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[check]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateCreatorCardGamePublishResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorCardGamePublishResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateCreatorCardGamePublishResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'submitted'), 'Required key "CreateCreatorCardGamePublishResponseData[submitted]" is missing from JSON.');
        assert(json[r'submitted'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[submitted]" has a null value in JSON.');
        assert(json.containsKey(r'gameId'), 'Required key "CreateCreatorCardGamePublishResponseData[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'sets'), 'Required key "CreateCreatorCardGamePublishResponseData[sets]" is missing from JSON.');
        assert(json[r'sets'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[sets]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "CreateCreatorCardGamePublishResponseData[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'coverCards'), 'Required key "CreateCreatorCardGamePublishResponseData[coverCards]" is missing from JSON.');
        assert(json[r'coverCards'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[coverCards]" has a null value in JSON.');
        assert(json.containsKey(r'spec'), 'Required key "CreateCreatorCardGamePublishResponseData[spec]" is missing from JSON.');
        assert(json[r'spec'] != null, 'Required key "CreateCreatorCardGamePublishResponseData[spec]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorCardGamePublishResponseData(
        check: ListCreatorCardGamesItemCheck.fromJson(json[r'check'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        submitted: CreateCreatorCardGamePublishResponseDataSubmitted.fromJson(json[r'submitted'])!,
        gameId: mapValueOfType<String>(json, r'gameId')!,
        sets: ListCreatorCardGamesItemSets.listFromJson(json[r'sets']),
        setCode: mapValueOfType<String>(json, r'setCode')!,
        publishedVersion: json[r'publishedVersion'] == null
            ? null
            : num.parse('${json[r'publishedVersion']}'),
        publishedSemver: mapValueOfType<String>(json, r'publishedSemver'),
        coverCards: ListCreatorCardGamesItemCoverCards.listFromJson(json[r'coverCards']),
        spec: ListCreatorCardGamesItemSpec.fromJson(json[r'spec'])!,
      );
    }
    return null;
  }

  static List<CreateCreatorCardGamePublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCardGamePublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCardGamePublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorCardGamePublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardGamePublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorCardGamePublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardGamePublishResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorCardGamePublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorCardGamePublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorCardGamePublishResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'check',
    'id',
    'name',
    'updatedAt',
    'submitted',
    'gameId',
    'sets',
    'setCode',
    'coverCards',
    'spec',
  };
}

