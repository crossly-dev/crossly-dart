//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardSetsItem {
  /// Returns a new [ListCreatorCardSetsItem] instance.
  ListCreatorCardSetsItem({
    required this.id,
    required this.gameId,
    required this.setCode,
    required this.name,
    required this.cards,
    this.publishedVersion,
    this.publishedSemver,
    this.publishedAt,
    required this.updatedAt,
    required this.progress,
  });

  String id;

  String gameId;

  String setCode;

  String name;

  num cards;

  num? publishedVersion;

  String? publishedSemver;

  String? publishedAt;

  String updatedAt;

  GetCreatorCardSetProgressResponseData progress;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardSetsItem &&
    other.id == id &&
    other.gameId == gameId &&
    other.setCode == setCode &&
    other.name == name &&
    other.cards == cards &&
    other.publishedVersion == publishedVersion &&
    other.publishedSemver == publishedSemver &&
    other.publishedAt == publishedAt &&
    other.updatedAt == updatedAt &&
    other.progress == progress;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (gameId.hashCode) +
    (setCode.hashCode) +
    (name.hashCode) +
    (cards.hashCode) +
    (publishedVersion == null ? 0 : publishedVersion!.hashCode) +
    (publishedSemver == null ? 0 : publishedSemver!.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (updatedAt.hashCode) +
    (progress.hashCode);

  @override
  String toString() => 'ListCreatorCardSetsItem[id=$id, gameId=$gameId, setCode=$setCode, name=$name, cards=$cards, publishedVersion=$publishedVersion, publishedSemver=$publishedSemver, publishedAt=$publishedAt, updatedAt=$updatedAt, progress=$progress]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'gameId'] = this.gameId;
      json[r'setCode'] = this.setCode;
      json[r'name'] = this.name;
      json[r'cards'] = this.cards;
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
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
      json[r'updatedAt'] = this.updatedAt;
      json[r'progress'] = this.progress;
    return json;
  }

  /// Returns a new [ListCreatorCardSetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardSetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCreatorCardSetsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCreatorCardSetsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'gameId'), 'Required key "ListCreatorCardSetsItem[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "ListCreatorCardSetsItem[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "ListCreatorCardSetsItem[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "ListCreatorCardSetsItem[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorCardSetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorCardSetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "ListCreatorCardSetsItem[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "ListCreatorCardSetsItem[cards]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListCreatorCardSetsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListCreatorCardSetsItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "ListCreatorCardSetsItem[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "ListCreatorCardSetsItem[progress]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCardSetsItem(
        id: mapValueOfType<String>(json, r'id')!,
        gameId: mapValueOfType<String>(json, r'gameId')!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        name: mapValueOfType<String>(json, r'name')!,
        cards: num.parse('${json[r'cards']}'),
        publishedVersion: json[r'publishedVersion'] == null
            ? null
            : num.parse('${json[r'publishedVersion']}'),
        publishedSemver: mapValueOfType<String>(json, r'publishedSemver'),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        progress: GetCreatorCardSetProgressResponseData.fromJson(json[r'progress'])!,
      );
    }
    return null;
  }

  static List<ListCreatorCardSetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCardSetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCardSetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCardSetsItem> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardSetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCardSetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardSetsItem-objects as value to a dart map
  static Map<String, List<ListCreatorCardSetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCardSetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCardSetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'gameId',
    'setCode',
    'name',
    'cards',
    'updatedAt',
    'progress',
  };
}

