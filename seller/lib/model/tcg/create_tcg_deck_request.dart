//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgDeckRequest {
  /// Returns a new [CreateTcgDeckRequest] instance.
  CreateTcgDeckRequest({
    required this.name,
    required this.boss,
    this.cards = const [],
    this.id,
  });

  String name;

  String boss;

  List<String> cards;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? id;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgDeckRequest &&
    other.name == name &&
    other.boss == boss &&
    _deepEquality.equals(other.cards, cards) &&
    other.id == id;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (boss.hashCode) +
    (cards.hashCode) +
    (id == null ? 0 : id!.hashCode);

  @override
  String toString() => 'CreateTcgDeckRequest[name=$name, boss=$boss, cards=$cards, id=$id]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'boss'] = this.boss;
      json[r'cards'] = this.cards;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTcgDeckRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgDeckRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateTcgDeckRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTcgDeckRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'boss'), 'Required key "CreateTcgDeckRequest[boss]" is missing from JSON.');
        assert(json[r'boss'] != null, 'Required key "CreateTcgDeckRequest[boss]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "CreateTcgDeckRequest[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreateTcgDeckRequest[cards]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgDeckRequest(
        name: mapValueOfType<String>(json, r'name')!,
        boss: mapValueOfType<String>(json, r'boss')!,
        cards: json[r'cards'] is Iterable
            ? (json[r'cards'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        id: mapValueOfType<String>(json, r'id'),
      );
    }
    return null;
  }

  static List<CreateTcgDeckRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgDeckRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgDeckRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgDeckRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgDeckRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgDeckRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgDeckRequest-objects as value to a dart map
  static Map<String, List<CreateTcgDeckRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgDeckRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgDeckRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'boss',
    'cards',
  };
}

