//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSpecCover {
  /// Returns a new [ListCreatorCardGamesItemSpecCover] instance.
  ListCreatorCardGamesItemSpecCover({
    required this.kind,
    this.cardId,
    this.accent,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? cardId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? accent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemSpecCover &&
    other.kind == kind &&
    other.cardId == cardId &&
    other.accent == accent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (cardId == null ? 0 : cardId!.hashCode) +
    (accent == null ? 0 : accent!.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSpecCover[kind=$kind, cardId=$cardId, accent=$accent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.cardId != null) {
      json[r'cardId'] = this.cardId;
    } else {
      json[r'cardId'] = null;
    }
    if (this.accent != null) {
      json[r'accent'] = this.accent;
    } else {
      json[r'accent'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSpecCover] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSpecCover? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListCreatorCardGamesItemSpecCover[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCreatorCardGamesItemSpecCover[kind]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCardGamesItemSpecCover(
        kind: mapValueOfType<String>(json, r'kind')!,
        cardId: mapValueOfType<String>(json, r'cardId'),
        accent: mapValueOfType<String>(json, r'accent'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSpecCover> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCardGamesItemSpecCover>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCardGamesItemSpecCover.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCardGamesItemSpecCover> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSpecCover>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCardGamesItemSpecCover.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSpecCover-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSpecCover>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCardGamesItemSpecCover>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCardGamesItemSpecCover.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

