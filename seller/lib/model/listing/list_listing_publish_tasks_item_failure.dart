//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingPublishTasksItemFailure {
  /// Returns a new [ListListingPublishTasksItemFailure] instance.
  ListListingPublishTasksItemFailure({
    required this.headline,
    this.advice,
    required this.message,
  });

  /// The marketplace's error in plain words (shared activity-log explainFailure).
  String headline;

  String? advice;

  /// The stored, already-sanitized error text.
  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingPublishTasksItemFailure &&
    other.headline == headline &&
    other.advice == advice &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (headline.hashCode) +
    (advice == null ? 0 : advice!.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'ListListingPublishTasksItemFailure[headline=$headline, advice=$advice, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'headline'] = this.headline;
    if (this.advice != null) {
      json[r'advice'] = this.advice;
    } else {
      json[r'advice'] = null;
    }
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [ListListingPublishTasksItemFailure] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingPublishTasksItemFailure? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'headline'), 'Required key "ListListingPublishTasksItemFailure[headline]" is missing from JSON.');
        assert(json[r'headline'] != null, 'Required key "ListListingPublishTasksItemFailure[headline]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "ListListingPublishTasksItemFailure[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "ListListingPublishTasksItemFailure[message]" has a null value in JSON.');
        return true;
      }());

      return ListListingPublishTasksItemFailure(
        headline: mapValueOfType<String>(json, r'headline')!,
        advice: mapValueOfType<String>(json, r'advice'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<ListListingPublishTasksItemFailure> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingPublishTasksItemFailure>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingPublishTasksItemFailure.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingPublishTasksItemFailure> mapFromJson(dynamic json) {
    final map = <String, ListListingPublishTasksItemFailure>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingPublishTasksItemFailure.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingPublishTasksItemFailure-objects as value to a dart map
  static Map<String, List<ListListingPublishTasksItemFailure>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingPublishTasksItemFailure>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingPublishTasksItemFailure.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'headline',
    'message',
  };
}

