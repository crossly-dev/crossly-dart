//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataGuestbook {
  /// Returns a new [BuyerHomeResponseDataGuestbook] instance.
  BuyerHomeResponseDataGuestbook({
    required this.id,
    required this.author,
    required this.body,
    required this.createdAt,
    required this.mine,
    this.hidden,
  });

  String id;

  BuyerHomeResponseDataGuestbookAuthor author;

  String body;

  String createdAt;

  /// You wrote it (so you are not offered \"report\" on your own words).
  bool mine;

  /// Owner only: hidden from visitors.
  bool? hidden;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataGuestbook &&
    other.id == id &&
    other.author == author &&
    other.body == body &&
    other.createdAt == createdAt &&
    other.mine == mine &&
    other.hidden == hidden;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (author.hashCode) +
    (body.hashCode) +
    (createdAt.hashCode) +
    (mine.hashCode) +
    (hidden == null ? 0 : hidden!.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataGuestbook[id=$id, author=$author, body=$body, createdAt=$createdAt, mine=$mine, hidden=$hidden]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'author'] = this.author;
      json[r'body'] = this.body;
      json[r'createdAt'] = this.createdAt;
      json[r'mine'] = this.mine;
    if (this.hidden != null) {
      json[r'hidden'] = this.hidden;
    } else {
      json[r'hidden'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataGuestbook] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataGuestbook? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "BuyerHomeResponseDataGuestbook[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "BuyerHomeResponseDataGuestbook[id]" has a null value in JSON.');
        assert(json.containsKey(r'author'), 'Required key "BuyerHomeResponseDataGuestbook[author]" is missing from JSON.');
        assert(json[r'author'] != null, 'Required key "BuyerHomeResponseDataGuestbook[author]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "BuyerHomeResponseDataGuestbook[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "BuyerHomeResponseDataGuestbook[body]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "BuyerHomeResponseDataGuestbook[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "BuyerHomeResponseDataGuestbook[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "BuyerHomeResponseDataGuestbook[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "BuyerHomeResponseDataGuestbook[mine]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataGuestbook(
        id: mapValueOfType<String>(json, r'id')!,
        author: BuyerHomeResponseDataGuestbookAuthor.fromJson(json[r'author'])!,
        body: mapValueOfType<String>(json, r'body')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        hidden: mapValueOfType<bool>(json, r'hidden'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataGuestbook> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataGuestbook>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataGuestbook.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataGuestbook> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataGuestbook>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataGuestbook.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataGuestbook-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataGuestbook>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataGuestbook>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataGuestbook.listFromJson(entry.value, growable: growable,);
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

