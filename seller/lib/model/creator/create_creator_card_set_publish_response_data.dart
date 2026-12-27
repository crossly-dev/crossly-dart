//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardSetPublishResponseData {
  /// Returns a new [CreateCreatorCardSetPublishResponseData] instance.
  CreateCreatorCardSetPublishResponseData({
    required this.check,
    required this.id,
    required this.name,
    required this.updatedAt,
    this.publishedAt,
    required this.submitted,
    required this.gameId,
    required this.setCode,
    this.publishedVersion,
    this.publishedSemver,
    required this.draft,
  });

  CreatorCardSetResponseDataCheck check;

  String id;

  String name;

  String updatedAt;

  String? publishedAt;

  CreateCreatorCardGamePublishResponseDataSubmitted submitted;

  String gameId;

  String setCode;

  num? publishedVersion;

  String? publishedSemver;

  CreatorCardSetResponseDataDraft draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardSetPublishResponseData &&
    other.check == check &&
    other.id == id &&
    other.name == name &&
    other.updatedAt == updatedAt &&
    other.publishedAt == publishedAt &&
    other.submitted == submitted &&
    other.gameId == gameId &&
    other.setCode == setCode &&
    other.publishedVersion == publishedVersion &&
    other.publishedSemver == publishedSemver &&
    other.draft == draft;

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
    (setCode.hashCode) +
    (publishedVersion == null ? 0 : publishedVersion!.hashCode) +
    (publishedSemver == null ? 0 : publishedSemver!.hashCode) +
    (draft.hashCode);

  @override
  String toString() => 'CreateCreatorCardSetPublishResponseData[check=$check, id=$id, name=$name, updatedAt=$updatedAt, publishedAt=$publishedAt, submitted=$submitted, gameId=$gameId, setCode=$setCode, publishedVersion=$publishedVersion, publishedSemver=$publishedSemver, draft=$draft]';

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
      json[r'draft'] = this.draft;
    return json;
  }

  /// Returns a new [CreateCreatorCardSetPublishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardSetPublishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'check'), 'Required key "CreateCreatorCardSetPublishResponseData[check]" is missing from JSON.');
        assert(json[r'check'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[check]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateCreatorCardSetPublishResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorCardSetPublishResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateCreatorCardSetPublishResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'submitted'), 'Required key "CreateCreatorCardSetPublishResponseData[submitted]" is missing from JSON.');
        assert(json[r'submitted'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[submitted]" has a null value in JSON.');
        assert(json.containsKey(r'gameId'), 'Required key "CreateCreatorCardSetPublishResponseData[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "CreateCreatorCardSetPublishResponseData[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "CreateCreatorCardSetPublishResponseData[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "CreateCreatorCardSetPublishResponseData[draft]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorCardSetPublishResponseData(
        check: CreatorCardSetResponseDataCheck.fromJson(json[r'check'])!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        submitted: CreateCreatorCardGamePublishResponseDataSubmitted.fromJson(json[r'submitted'])!,
        gameId: mapValueOfType<String>(json, r'gameId')!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        publishedVersion: json[r'publishedVersion'] == null
            ? null
            : num.parse('${json[r'publishedVersion']}'),
        publishedSemver: mapValueOfType<String>(json, r'publishedSemver'),
        draft: CreatorCardSetResponseDataDraft.fromJson(json[r'draft'])!,
      );
    }
    return null;
  }

  static List<CreateCreatorCardSetPublishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCardSetPublishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCardSetPublishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorCardSetPublishResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardSetPublishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorCardSetPublishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardSetPublishResponseData-objects as value to a dart map
  static Map<String, List<CreateCreatorCardSetPublishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorCardSetPublishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorCardSetPublishResponseData.listFromJson(entry.value, growable: growable,);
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
    'setCode',
    'draft',
  };
}

