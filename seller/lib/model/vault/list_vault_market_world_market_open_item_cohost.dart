//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWorldMarketOpenItemCohost {
  /// Returns a new [ListVaultMarketWorldMarketOpenItemCohost] instance.
  ListVaultMarketWorldMarketOpenItemCohost({
    required this.creator,
    required this.line,
    required this.roomTitle,
    required this.roomPresenceSlug,
    required this.roomWorldHref,
    this.disclosure,
  });

  ListVaultMarketWorldCohostsItemCreator creator;

  /// \"Co-hosted by <creator>\" (ASCII, fits the world boards).
  String line;

  String roomTitle;

  String roomPresenceSlug;

  String roomWorldHref;

  /// Present when the creator is in the creator programme (may earn a share of the fee Crossly keeps).
  String? disclosure;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWorldMarketOpenItemCohost &&
    other.creator == creator &&
    other.line == line &&
    other.roomTitle == roomTitle &&
    other.roomPresenceSlug == roomPresenceSlug &&
    other.roomWorldHref == roomWorldHref &&
    other.disclosure == disclosure;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (creator.hashCode) +
    (line.hashCode) +
    (roomTitle.hashCode) +
    (roomPresenceSlug.hashCode) +
    (roomWorldHref.hashCode) +
    (disclosure == null ? 0 : disclosure!.hashCode);

  @override
  String toString() => 'ListVaultMarketWorldMarketOpenItemCohost[creator=$creator, line=$line, roomTitle=$roomTitle, roomPresenceSlug=$roomPresenceSlug, roomWorldHref=$roomWorldHref, disclosure=$disclosure]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'creator'] = this.creator;
      json[r'line'] = this.line;
      json[r'roomTitle'] = this.roomTitle;
      json[r'roomPresenceSlug'] = this.roomPresenceSlug;
      json[r'roomWorldHref'] = this.roomWorldHref;
    if (this.disclosure != null) {
      json[r'disclosure'] = this.disclosure;
    } else {
      json[r'disclosure'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketWorldMarketOpenItemCohost] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWorldMarketOpenItemCohost? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'creator'), 'Required key "ListVaultMarketWorldMarketOpenItemCohost[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemCohost[creator]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListVaultMarketWorldMarketOpenItemCohost[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemCohost[line]" has a null value in JSON.');
        assert(json.containsKey(r'roomTitle'), 'Required key "ListVaultMarketWorldMarketOpenItemCohost[roomTitle]" is missing from JSON.');
        assert(json[r'roomTitle'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemCohost[roomTitle]" has a null value in JSON.');
        assert(json.containsKey(r'roomPresenceSlug'), 'Required key "ListVaultMarketWorldMarketOpenItemCohost[roomPresenceSlug]" is missing from JSON.');
        assert(json[r'roomPresenceSlug'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemCohost[roomPresenceSlug]" has a null value in JSON.');
        assert(json.containsKey(r'roomWorldHref'), 'Required key "ListVaultMarketWorldMarketOpenItemCohost[roomWorldHref]" is missing from JSON.');
        assert(json[r'roomWorldHref'] != null, 'Required key "ListVaultMarketWorldMarketOpenItemCohost[roomWorldHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWorldMarketOpenItemCohost(
        creator: ListVaultMarketWorldCohostsItemCreator.fromJson(json[r'creator'])!,
        line: mapValueOfType<String>(json, r'line')!,
        roomTitle: mapValueOfType<String>(json, r'roomTitle')!,
        roomPresenceSlug: mapValueOfType<String>(json, r'roomPresenceSlug')!,
        roomWorldHref: mapValueOfType<String>(json, r'roomWorldHref')!,
        disclosure: mapValueOfType<String>(json, r'disclosure'),
      );
    }
    return null;
  }

  static List<ListVaultMarketWorldMarketOpenItemCohost> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWorldMarketOpenItemCohost>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWorldMarketOpenItemCohost.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWorldMarketOpenItemCohost> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWorldMarketOpenItemCohost>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWorldMarketOpenItemCohost.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWorldMarketOpenItemCohost-objects as value to a dart map
  static Map<String, List<ListVaultMarketWorldMarketOpenItemCohost>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWorldMarketOpenItemCohost>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWorldMarketOpenItemCohost.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'creator',
    'line',
    'roomTitle',
    'roomPresenceSlug',
    'roomWorldHref',
  };
}

