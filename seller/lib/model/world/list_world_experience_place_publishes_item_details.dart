//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlacePublishesItemDetails {
  /// Returns a new [ListWorldExperiencePlacePublishesItemDetails] instance.
  ListWorldExperiencePlacePublishesItemDetails({
    required this.name,
    required this.description,
    required this.genre,
    this.tags = const [],
    required this.maxPlayers,
    this.devices = const [],
    this.iconUrl,
    required this.notes,
  });

  String name;

  String description;

  String genre;

  List<String> tags;

  num maxPlayers;

  List<String> devices;

  String? iconUrl;

  String notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlacePublishesItemDetails &&
    other.name == name &&
    other.description == description &&
    other.genre == genre &&
    _deepEquality.equals(other.tags, tags) &&
    other.maxPlayers == maxPlayers &&
    _deepEquality.equals(other.devices, devices) &&
    other.iconUrl == iconUrl &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (description.hashCode) +
    (genre.hashCode) +
    (tags.hashCode) +
    (maxPlayers.hashCode) +
    (devices.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlacePublishesItemDetails[name=$name, description=$description, genre=$genre, tags=$tags, maxPlayers=$maxPlayers, devices=$devices, iconUrl=$iconUrl, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'genre'] = this.genre;
      json[r'tags'] = this.tags;
      json[r'maxPlayers'] = this.maxPlayers;
      json[r'devices'] = this.devices;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlacePublishesItemDetails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlacePublishesItemDetails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[description]" has a null value in JSON.');
        assert(json.containsKey(r'genre'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[genre]" is missing from JSON.');
        assert(json[r'genre'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[genre]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[tags]" has a null value in JSON.');
        assert(json.containsKey(r'maxPlayers'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[maxPlayers]" is missing from JSON.');
        assert(json[r'maxPlayers'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[maxPlayers]" has a null value in JSON.');
        assert(json.containsKey(r'devices'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[devices]" is missing from JSON.');
        assert(json[r'devices'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[devices]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "ListWorldExperiencePlacePublishesItemDetails[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "ListWorldExperiencePlacePublishesItemDetails[notes]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlacePublishesItemDetails(
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        genre: mapValueOfType<String>(json, r'genre')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        maxPlayers: num.parse('${json[r'maxPlayers']}'),
        devices: json[r'devices'] is Iterable
            ? (json[r'devices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        notes: mapValueOfType<String>(json, r'notes')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlacePublishesItemDetails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemDetails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemDetails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlacePublishesItemDetails> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlacePublishesItemDetails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlacePublishesItemDetails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlacePublishesItemDetails-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlacePublishesItemDetails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlacePublishesItemDetails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlacePublishesItemDetails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'description',
    'genre',
    'tags',
    'maxPlayers',
    'devices',
    'notes',
  };
}

