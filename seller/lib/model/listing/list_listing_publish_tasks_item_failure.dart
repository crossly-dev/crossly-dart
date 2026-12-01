//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingPublishTasksItemFailure {
  /// Returns a new [ListListingPublishTasksItemFailure] instance.
  ListListingPublishTasksItemFailure({
    @required this.headline,
    this.advice,
    @required this.message,
  });

  /// The marketplace's error in plain words (shared activity-log explainFailure).
  String headline;

  String advice;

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
    (headline == null ? 0 : headline.hashCode) +
    (advice == null ? 0 : advice.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'ListListingPublishTasksItemFailure[headline=$headline, advice=$advice, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'headline'] = headline;
    if (advice != null) {
      json[r'advice'] = advice;
    }
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [ListListingPublishTasksItemFailure] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingPublishTasksItemFailure fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListListingPublishTasksItemFailure(
        headline: mapValueOfType<String>(json, r'headline'),
        advice: mapValueOfType<String>(json, r'advice'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<ListListingPublishTasksItemFailure> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingPublishTasksItemFailure.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingPublishTasksItemFailure>[];

  static Map<String, ListListingPublishTasksItemFailure> mapFromJson(dynamic json) {
    final map = <String, ListListingPublishTasksItemFailure>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListListingPublishTasksItemFailure.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListListingPublishTasksItemFailure-objects as value to a dart map
  static Map<String, List<ListListingPublishTasksItemFailure>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListListingPublishTasksItemFailure>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListListingPublishTasksItemFailure.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

