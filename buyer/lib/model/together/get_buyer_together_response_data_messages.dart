//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerTogetherResponseDataMessages {
  /// Returns a new [GetBuyerTogetherResponseDataMessages] instance.
  GetBuyerTogetherResponseDataMessages({
    required this.id,
    required this.name,
    required this.me,
    required this.body,
    required this.createdAt,
  });

  String id;

  String name;

  bool me;

  String body;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerTogetherResponseDataMessages &&
    other.id == id &&
    other.name == name &&
    other.me == me &&
    other.body == body &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (me.hashCode) +
    (body.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerTogetherResponseDataMessages[id=$id, name=$name, me=$me, body=$body, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'me'] = this.me;
      json[r'body'] = this.body;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetBuyerTogetherResponseDataMessages] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerTogetherResponseDataMessages? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerTogetherResponseDataMessages[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerTogetherResponseDataMessages[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerTogetherResponseDataMessages[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerTogetherResponseDataMessages[name]" has a null value in JSON.');
        assert(json.containsKey(r'me'), 'Required key "GetBuyerTogetherResponseDataMessages[me]" is missing from JSON.');
        assert(json[r'me'] != null, 'Required key "GetBuyerTogetherResponseDataMessages[me]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetBuyerTogetherResponseDataMessages[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetBuyerTogetherResponseDataMessages[body]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerTogetherResponseDataMessages[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerTogetherResponseDataMessages[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerTogetherResponseDataMessages(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        me: mapValueOfType<bool>(json, r'me')!,
        body: mapValueOfType<String>(json, r'body')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerTogetherResponseDataMessages> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerTogetherResponseDataMessages>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerTogetherResponseDataMessages.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerTogetherResponseDataMessages> mapFromJson(dynamic json) {
    final map = <String, GetBuyerTogetherResponseDataMessages>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerTogetherResponseDataMessages.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerTogetherResponseDataMessages-objects as value to a dart map
  static Map<String, List<GetBuyerTogetherResponseDataMessages>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerTogetherResponseDataMessages>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerTogetherResponseDataMessages.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'me',
    'body',
    'createdAt',
  };
}

