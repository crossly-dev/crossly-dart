//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItemLastMove {
  /// Returns a new [ListRepricingAssignmentsItemLastMove] instance.
  ListRepricingAssignmentsItemLastMove({
    @required this.eventId,
    this.listingId,
    this.platform,
    this.oldPriceCents,
    this.newPriceCents,
    @required this.at,
  });

  String eventId;

  String listingId;

  String platform;

  num oldPriceCents;

  num newPriceCents;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepricingAssignmentsItemLastMove &&
     other.eventId == eventId &&
     other.listingId == listingId &&
     other.platform == platform &&
     other.oldPriceCents == oldPriceCents &&
     other.newPriceCents == newPriceCents &&
     other.at == at;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (eventId == null ? 0 : eventId.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (oldPriceCents == null ? 0 : oldPriceCents.hashCode) +
    (newPriceCents == null ? 0 : newPriceCents.hashCode) +
    (at == null ? 0 : at.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItemLastMove[eventId=$eventId, listingId=$listingId, platform=$platform, oldPriceCents=$oldPriceCents, newPriceCents=$newPriceCents, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = eventId;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (oldPriceCents != null) {
      json[r'oldPriceCents'] = oldPriceCents;
    }
    if (newPriceCents != null) {
      json[r'newPriceCents'] = newPriceCents;
    }
      json[r'at'] = at;
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItemLastMove] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItemLastMove fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListRepricingAssignmentsItemLastMove(
        eventId: mapValueOfType<String>(json, r'eventId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        platform: mapValueOfType<String>(json, r'platform'),
        oldPriceCents: json[r'oldPriceCents'] == null
          ? null
          : num.parse(json[r'oldPriceCents'].toString()),
        newPriceCents: json[r'newPriceCents'] == null
          ? null
          : num.parse(json[r'newPriceCents'].toString()),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItemLastMove> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListRepricingAssignmentsItemLastMove.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListRepricingAssignmentsItemLastMove>[];

  static Map<String, ListRepricingAssignmentsItemLastMove> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItemLastMove>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListRepricingAssignmentsItemLastMove.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItemLastMove-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItemLastMove>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListRepricingAssignmentsItemLastMove>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListRepricingAssignmentsItemLastMove.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

