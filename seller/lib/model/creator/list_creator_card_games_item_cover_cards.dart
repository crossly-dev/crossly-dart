//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemCoverCards {
  /// Returns a new [ListCreatorCardGamesItemCoverCards] instance.
  ListCreatorCardGamesItemCoverCards({
    required this.cardId,
    required this.name,
    this.artUrl,
  });

  String cardId;

  String name;

  String? artUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemCoverCards &&
    other.cardId == cardId &&
    other.name == name &&
    other.artUrl == artUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cardId.hashCode) +
    (name.hashCode) +
    (artUrl == null ? 0 : artUrl!.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemCoverCards[cardId=$cardId, name=$name, artUrl=$artUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cardId'] = this.cardId;
      json[r'name'] = this.name;
    if (this.artUrl != null) {
      json[r'artUrl'] = this.artUrl;
    } else {
      json[r'artUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemCoverCards] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemCoverCards? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cardId'), 'Required key "ListCreatorCardGamesItemCoverCards[cardId]" is missing from JSON.');
        assert(json[r'cardId'] != null, 'Required key "ListCreatorCardGamesItemCoverCards[cardId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCreatorCardGamesItemCoverCards[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCreatorCardGamesItemCoverCards[name]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCardGamesItemCoverCards(
        cardId: mapValueOfType<String>(json, r'cardId')!,
        name: mapValueOfType<String>(json, r'name')!,
        artUrl: mapValueOfType<String>(json, r'artUrl'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemCoverCards> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCardGamesItemCoverCards>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCardGamesItemCoverCards.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCardGamesItemCoverCards> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemCoverCards>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCardGamesItemCoverCards.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemCoverCards-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemCoverCards>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCardGamesItemCoverCards>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCardGamesItemCoverCards.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cardId',
    'name',
  };
}

