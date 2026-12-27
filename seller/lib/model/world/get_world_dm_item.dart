//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldDmItem {
  /// Returns a new [GetWorldDmItem] instance.
  GetWorldDmItem({
    required this.id,
    required this.from,
    required this.text,
    required this.at,
    required this.mine,
  });

  String id;

  String from;

  String text;

  String at;

  bool mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldDmItem &&
    other.id == id &&
    other.from == from &&
    other.text == text &&
    other.at == at &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (from.hashCode) +
    (text.hashCode) +
    (at.hashCode) +
    (mine.hashCode);

  @override
  String toString() => 'GetWorldDmItem[id=$id, from=$from, text=$text, at=$at, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'from'] = this.from;
      json[r'text'] = this.text;
      json[r'at'] = this.at;
      json[r'mine'] = this.mine;
    return json;
  }

  /// Returns a new [GetWorldDmItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldDmItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldDmItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldDmItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetWorldDmItem[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetWorldDmItem[from]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetWorldDmItem[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetWorldDmItem[text]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldDmItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldDmItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetWorldDmItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetWorldDmItem[mine]" has a null value in JSON.');
        return true;
      }());

      return GetWorldDmItem(
        id: mapValueOfType<String>(json, r'id')!,
        from: mapValueOfType<String>(json, r'from')!,
        text: mapValueOfType<String>(json, r'text')!,
        at: mapValueOfType<String>(json, r'at')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
      );
    }
    return null;
  }

  static List<GetWorldDmItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldDmItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldDmItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldDmItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldDmItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldDmItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldDmItem-objects as value to a dart map
  static Map<String, List<GetWorldDmItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldDmItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldDmItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'from',
    'text',
    'at',
    'mine',
  };
}

