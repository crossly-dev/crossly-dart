//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEmailEventsItemCandidates {
  /// Returns a new [ListEmailEventsItemCandidates] instance.
  ListEmailEventsItemCandidates({
    required this.platformListingDbId,
    required this.title,
    required this.accountSlot,
  });

  String platformListingDbId;

  String title;

  num accountSlot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEmailEventsItemCandidates &&
    other.platformListingDbId == platformListingDbId &&
    other.title == title &&
    other.accountSlot == accountSlot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingDbId.hashCode) +
    (title.hashCode) +
    (accountSlot.hashCode);

  @override
  String toString() => 'ListEmailEventsItemCandidates[platformListingDbId=$platformListingDbId, title=$title, accountSlot=$accountSlot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingDbId'] = this.platformListingDbId;
      json[r'title'] = this.title;
      json[r'accountSlot'] = this.accountSlot;
    return json;
  }

  /// Returns a new [ListEmailEventsItemCandidates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEmailEventsItemCandidates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingDbId'), 'Required key "ListEmailEventsItemCandidates[platformListingDbId]" is missing from JSON.');
        assert(json[r'platformListingDbId'] != null, 'Required key "ListEmailEventsItemCandidates[platformListingDbId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListEmailEventsItemCandidates[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListEmailEventsItemCandidates[title]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "ListEmailEventsItemCandidates[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "ListEmailEventsItemCandidates[accountSlot]" has a null value in JSON.');
        return true;
      }());

      return ListEmailEventsItemCandidates(
        platformListingDbId: mapValueOfType<String>(json, r'platformListingDbId')!,
        title: mapValueOfType<String>(json, r'title')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
      );
    }
    return null;
  }

  static List<ListEmailEventsItemCandidates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEmailEventsItemCandidates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEmailEventsItemCandidates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEmailEventsItemCandidates> mapFromJson(dynamic json) {
    final map = <String, ListEmailEventsItemCandidates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEmailEventsItemCandidates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEmailEventsItemCandidates-objects as value to a dart map
  static Map<String, List<ListEmailEventsItemCandidates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEmailEventsItemCandidates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEmailEventsItemCandidates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingDbId',
    'title',
    'accountSlot',
  };
}

