//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldConventionMessagesItem {
  /// Returns a new [ListWorldConventionMessagesItem] instance.
  ListWorldConventionMessagesItem({
    required this.id,
    required this.from,
    required this.fromUserId,
    this.toUserId,
    required this.toAll,
    required this.mine,
    required this.body,
    required this.at,
  });

  String id;

  String from;

  String fromUserId;

  String? toUserId;

  bool toAll;

  bool mine;

  String body;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldConventionMessagesItem &&
    other.id == id &&
    other.from == from &&
    other.fromUserId == fromUserId &&
    other.toUserId == toUserId &&
    other.toAll == toAll &&
    other.mine == mine &&
    other.body == body &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (from.hashCode) +
    (fromUserId.hashCode) +
    (toUserId == null ? 0 : toUserId!.hashCode) +
    (toAll.hashCode) +
    (mine.hashCode) +
    (body.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListWorldConventionMessagesItem[id=$id, from=$from, fromUserId=$fromUserId, toUserId=$toUserId, toAll=$toAll, mine=$mine, body=$body, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'from'] = this.from;
      json[r'fromUserId'] = this.fromUserId;
    if (this.toUserId != null) {
      json[r'toUserId'] = this.toUserId;
    } else {
      json[r'toUserId'] = null;
    }
      json[r'toAll'] = this.toAll;
      json[r'mine'] = this.mine;
      json[r'body'] = this.body;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListWorldConventionMessagesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldConventionMessagesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldConventionMessagesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldConventionMessagesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "ListWorldConventionMessagesItem[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "ListWorldConventionMessagesItem[from]" has a null value in JSON.');
        assert(json.containsKey(r'fromUserId'), 'Required key "ListWorldConventionMessagesItem[fromUserId]" is missing from JSON.');
        assert(json[r'fromUserId'] != null, 'Required key "ListWorldConventionMessagesItem[fromUserId]" has a null value in JSON.');
        assert(json.containsKey(r'toAll'), 'Required key "ListWorldConventionMessagesItem[toAll]" is missing from JSON.');
        assert(json[r'toAll'] != null, 'Required key "ListWorldConventionMessagesItem[toAll]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListWorldConventionMessagesItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListWorldConventionMessagesItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListWorldConventionMessagesItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListWorldConventionMessagesItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldConventionMessagesItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldConventionMessagesItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListWorldConventionMessagesItem(
        id: mapValueOfType<String>(json, r'id')!,
        from: mapValueOfType<String>(json, r'from')!,
        fromUserId: mapValueOfType<String>(json, r'fromUserId')!,
        toUserId: mapValueOfType<String>(json, r'toUserId'),
        toAll: mapValueOfType<bool>(json, r'toAll')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        body: mapValueOfType<String>(json, r'body')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListWorldConventionMessagesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldConventionMessagesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldConventionMessagesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldConventionMessagesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldConventionMessagesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldConventionMessagesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldConventionMessagesItem-objects as value to a dart map
  static Map<String, List<ListWorldConventionMessagesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldConventionMessagesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldConventionMessagesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'from',
    'fromUserId',
    'toAll',
    'mine',
    'body',
    'at',
  };
}

