//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepricingAssignmentsItemLastMove {
  /// Returns a new [ListRepricingAssignmentsItemLastMove] instance.
  ListRepricingAssignmentsItemLastMove({
    required this.eventId,
    this.listingId,
    this.platform,
    this.oldPriceCents,
    this.newPriceCents,
    required this.at,
  });

  String eventId;

  String? listingId;

  String? platform;

  num? oldPriceCents;

  num? newPriceCents;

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
    (eventId.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (oldPriceCents == null ? 0 : oldPriceCents!.hashCode) +
    (newPriceCents == null ? 0 : newPriceCents!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListRepricingAssignmentsItemLastMove[eventId=$eventId, listingId=$listingId, platform=$platform, oldPriceCents=$oldPriceCents, newPriceCents=$newPriceCents, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.oldPriceCents != null) {
      json[r'oldPriceCents'] = this.oldPriceCents;
    } else {
      json[r'oldPriceCents'] = null;
    }
    if (this.newPriceCents != null) {
      json[r'newPriceCents'] = this.newPriceCents;
    } else {
      json[r'newPriceCents'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListRepricingAssignmentsItemLastMove] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepricingAssignmentsItemLastMove? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "ListRepricingAssignmentsItemLastMove[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "ListRepricingAssignmentsItemLastMove[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListRepricingAssignmentsItemLastMove[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListRepricingAssignmentsItemLastMove[at]" has a null value in JSON.');
        return true;
      }());

      return ListRepricingAssignmentsItemLastMove(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        platform: mapValueOfType<String>(json, r'platform'),
        oldPriceCents: json[r'oldPriceCents'] == null
            ? null
            : num.parse('${json[r'oldPriceCents']}'),
        newPriceCents: json[r'newPriceCents'] == null
            ? null
            : num.parse('${json[r'newPriceCents']}'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListRepricingAssignmentsItemLastMove> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRepricingAssignmentsItemLastMove>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRepricingAssignmentsItemLastMove.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRepricingAssignmentsItemLastMove> mapFromJson(dynamic json) {
    final map = <String, ListRepricingAssignmentsItemLastMove>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRepricingAssignmentsItemLastMove.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRepricingAssignmentsItemLastMove-objects as value to a dart map
  static Map<String, List<ListRepricingAssignmentsItemLastMove>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRepricingAssignmentsItemLastMove>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRepricingAssignmentsItemLastMove.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'at',
  };
}

