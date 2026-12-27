//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldHomeGuestbookResponseData {
  /// Returns a new [CreateWorldHomeGuestbookResponseData] instance.
  CreateWorldHomeGuestbookResponseData({
    required this.id,
    required this.author,
    required this.body,
    required this.createdAt,
    required this.mine,
  });

  String id;

  CreatePriceListRequest author;

  String body;

  String createdAt;

  bool mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldHomeGuestbookResponseData &&
    other.id == id &&
    other.author == author &&
    other.body == body &&
    other.createdAt == createdAt &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (author.hashCode) +
    (body.hashCode) +
    (createdAt.hashCode) +
    (mine.hashCode);

  @override
  String toString() => 'CreateWorldHomeGuestbookResponseData[id=$id, author=$author, body=$body, createdAt=$createdAt, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'author'] = this.author;
      json[r'body'] = this.body;
      json[r'createdAt'] = this.createdAt;
      json[r'mine'] = this.mine;
    return json;
  }

  /// Returns a new [CreateWorldHomeGuestbookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldHomeGuestbookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldHomeGuestbookResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldHomeGuestbookResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "CreateWorldHomeGuestbookResponseData[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "CreateWorldHomeGuestbookResponseData[author]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateWorldHomeGuestbookResponseData[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateWorldHomeGuestbookResponseData[body]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldHomeGuestbookResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldHomeGuestbookResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "CreateWorldHomeGuestbookResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "CreateWorldHomeGuestbookResponseData[mine]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldHomeGuestbookResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        author: CreatePriceListRequest.fromJson(json[r'author'])!,
        body: mapValueOfType<String>(json, r'body')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
      );
    }
    return null;
  }

  static List<CreateWorldHomeGuestbookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldHomeGuestbookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldHomeGuestbookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldHomeGuestbookResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldHomeGuestbookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldHomeGuestbookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldHomeGuestbookResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldHomeGuestbookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldHomeGuestbookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldHomeGuestbookResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'author',
    'body',
    'createdAt',
    'mine',
  };
}

