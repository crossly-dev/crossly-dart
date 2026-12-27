//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorCardGamesItemSpecWin {
  /// Returns a new [ListCreatorCardGamesItemSpecWin] instance.
  ListCreatorCardGamesItemSpecWin({
    required this.kind,
    this.target,
  });

  String kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorCardGamesItemSpecWin &&
    other.kind == kind &&
    other.target == target;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (target == null ? 0 : target!.hashCode);

  @override
  String toString() => 'ListCreatorCardGamesItemSpecWin[kind=$kind, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.target != null) {
      json[r'target'] = this.target;
    } else {
      json[r'target'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorCardGamesItemSpecWin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorCardGamesItemSpecWin? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListCreatorCardGamesItemSpecWin[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCreatorCardGamesItemSpecWin[kind]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorCardGamesItemSpecWin(
        kind: mapValueOfType<String>(json, r'kind')!,
        target: json[r'target'] == null
            ? null
            : num.parse('${json[r'target']}'),
      );
    }
    return null;
  }

  static List<ListCreatorCardGamesItemSpecWin> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorCardGamesItemSpecWin>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorCardGamesItemSpecWin.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorCardGamesItemSpecWin> mapFromJson(dynamic json) {
    final map = <String, ListCreatorCardGamesItemSpecWin>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorCardGamesItemSpecWin.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorCardGamesItemSpecWin-objects as value to a dart map
  static Map<String, List<ListCreatorCardGamesItemSpecWin>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorCardGamesItemSpecWin>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorCardGamesItemSpecWin.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}

