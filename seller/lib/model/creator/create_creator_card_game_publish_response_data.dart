//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardGamePublishResponseData {
  /// Returns a new [CreateCreatorCardGamePublishResponseData] instance.
  CreateCreatorCardGamePublishResponseData({
    @required this.id,
    @required this.name,
    @required this.updatedAt,
    @required this.check,
    this.publishedAt,
    @required this.submitted,
    @required this.gameId,
    this.sets = const [],
    @required this.setCode,
    this.publishedVersion,
    this.publishedSemver,
    this.coverCards = const [],
    @required this.spec,
  });

  String id;

  String name;

  String updatedAt;

  ListCreatorCardGamesItemCheck check;

  String publishedAt;

  CreateCreatorCardGamePublishResponseDataSubmitted submitted;

  String gameId;

  /// The picked sets, as the creator knows them (missing ones dropped; the check names them).
  List<ListCreatorCardGamesItemSets> sets;

  String setCode;

  num publishedVersion;

  String publishedSemver;

  /// The picked cards that have art: what the cover can be (`cover: { kind: 'card', cardId }`).
  List<ListCreatorCardGamesItemCoverCards> coverCards;

  ListCreatorCardGamesItemSpec spec;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardGamePublishResponseData &&
     other.id == id &&
     other.name == name &&
     other.updatedAt == updatedAt &&
     other.check == check &&
     other.publishedAt == publishedAt &&
     other.submitted == submitted &&
     other.gameId == gameId &&
     other.sets == sets &&
     other.setCode == setCode &&
     other.publishedVersion == publishedVersion &&
     other.publishedSemver == publishedSemver &&
     other.coverCards == coverCards &&
     other.spec == spec;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (check == null ? 0 : check.hashCode) +
    (publishedAt == null ? 0 : publishedAt.hashCode) +
    (submitted == null ? 0 : submitted.hashCode) +
    (gameId == null ? 0 : gameId.hashCode) +
    (sets == null ? 0 : sets.hashCode) +
    (setCode == null ? 0 : setCode.hashCode) +
    (publishedVersion == null ? 0 : publishedVersion.hashCode) +
    (publishedSemver == null ? 0 : publishedSemver.hashCode) +
    (coverCards == null ? 0 : coverCards.hashCode) +
    (spec == null ? 0 : spec.hashCode);

  @override
  String toString() => 'CreateCreatorCardGamePublishResponseData[id=$id, name=$name, updatedAt=$updatedAt, check=$check, publishedAt=$publishedAt, submitted=$submitted, gameId=$gameId, sets=$sets, setCode=$setCode, publishedVersion=$publishedVersion, publishedSemver=$publishedSemver, coverCards=$coverCards, spec=$spec]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'updatedAt'] = updatedAt;
      json[r'check'] = check;
    if (publishedAt != null) {
      json[r'publishedAt'] = publishedAt;
    }
      json[r'submitted'] = submitted;
      json[r'gameId'] = gameId;
      json[r'sets'] = sets;
      json[r'setCode'] = setCode;
    if (publishedVersion != null) {
      json[r'publishedVersion'] = publishedVersion;
    }
    if (publishedSemver != null) {
      json[r'publishedSemver'] = publishedSemver;
    }
      json[r'coverCards'] = coverCards;
      json[r'spec'] = spec;
    return json;
  }

  /// Returns a new [CreateCreatorCardGamePublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardGamePublishResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorCardGamePublishResponseData(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        check: ListCreatorCardGamesItemCheck.fromJson(json[r'check']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        submitted: CreateCreatorCardGamePublishResponseDataSubmitted.fromJson(json[r'submitted']),
        gameId: mapValueOfType<String>(json, r'gameId'),
        sets: ListCreatorCardGamesItemSets.listFromJson(json[r'sets']),
        setCode: mapValueOfType<String>(json, r'setCode'),
        publishedVersion: json[r'publishedVersion'] == null
          ? null
          : num.parse(json[r'publishedVersion'].toString()),
        publishedSemver: mapValueOfType<String>(json, r'publishedSemver'),
        coverCards: ListCreatorCardGamesItemCoverCards.listFromJson(json[r'coverCards']),
        spec: ListCreatorCardGamesItemSpec.fromJson(json[r'spec']),
      );
    }
    return null;
  }

  static List<CreateCreatorCardGamePublishResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorCardGamePublishResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorCardGamePublishResponseData>[];

  static Map<String, CreateCreatorCardGamePublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardGamePublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorCardGamePublishResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardGamePublishResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorCardGamePublishResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorCardGamePublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorCardGamePublishResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

