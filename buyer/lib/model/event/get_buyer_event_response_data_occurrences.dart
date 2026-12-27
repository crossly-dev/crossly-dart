//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataOccurrences {
  /// Returns a new [GetBuyerEventResponseDataOccurrences] instance.
  GetBuyerEventResponseDataOccurrences({
    required this.startsAt,
    required this.endsAt,
    required this.cancelled,
    required this.ended,
    required this.goingCount,
    required this.interestedCount,
    this.spotsLeft,
    this.myRsvp,
  });

  String startsAt;

  String endsAt;

  bool cancelled;

  bool ended;

  num goingCount;

  num interestedCount;

  /// null = no capacity.
  num? spotsLeft;

  /// The viewer's own RSVP for this date (buyer views only).
  String? myRsvp;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataOccurrences &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.cancelled == cancelled &&
    other.ended == ended &&
    other.goingCount == goingCount &&
    other.interestedCount == interestedCount &&
    other.spotsLeft == spotsLeft &&
    other.myRsvp == myRsvp;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (cancelled.hashCode) +
    (ended.hashCode) +
    (goingCount.hashCode) +
    (interestedCount.hashCode) +
    (spotsLeft == null ? 0 : spotsLeft!.hashCode) +
    (myRsvp == null ? 0 : myRsvp!.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataOccurrences[startsAt=$startsAt, endsAt=$endsAt, cancelled=$cancelled, ended=$ended, goingCount=$goingCount, interestedCount=$interestedCount, spotsLeft=$spotsLeft, myRsvp=$myRsvp]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'cancelled'] = this.cancelled;
      json[r'ended'] = this.ended;
      json[r'goingCount'] = this.goingCount;
      json[r'interestedCount'] = this.interestedCount;
    if (this.spotsLeft != null) {
      json[r'spotsLeft'] = this.spotsLeft;
    } else {
      json[r'spotsLeft'] = null;
    }
    if (this.myRsvp != null) {
      json[r'myRsvp'] = this.myRsvp;
    } else {
      json[r'myRsvp'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataOccurrences] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataOccurrences? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'startsAt'), 'Required key "GetBuyerEventResponseDataOccurrences[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetBuyerEventResponseDataOccurrences[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetBuyerEventResponseDataOccurrences[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetBuyerEventResponseDataOccurrences[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'cancelled'), 'Required key "GetBuyerEventResponseDataOccurrences[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "GetBuyerEventResponseDataOccurrences[cancelled]" has a null value in JSON.');
        assert(json.containsKey(r'ended'), 'Required key "GetBuyerEventResponseDataOccurrences[ended]" is missing from JSON.');
        assert(json[r'ended'] != null, 'Required key "GetBuyerEventResponseDataOccurrences[ended]" has a null value in JSON.');
        assert(json.containsKey(r'goingCount'), 'Required key "GetBuyerEventResponseDataOccurrences[goingCount]" is missing from JSON.');
        assert(json[r'goingCount'] != null, 'Required key "GetBuyerEventResponseDataOccurrences[goingCount]" has a null value in JSON.');
        assert(json.containsKey(r'interestedCount'), 'Required key "GetBuyerEventResponseDataOccurrences[interestedCount]" is missing from JSON.');
        assert(json[r'interestedCount'] != null, 'Required key "GetBuyerEventResponseDataOccurrences[interestedCount]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataOccurrences(
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        cancelled: mapValueOfType<bool>(json, r'cancelled')!,
        ended: mapValueOfType<bool>(json, r'ended')!,
        goingCount: num.parse('${json[r'goingCount']}'),
        interestedCount: num.parse('${json[r'interestedCount']}'),
        spotsLeft: json[r'spotsLeft'] == null
            ? null
            : num.parse('${json[r'spotsLeft']}'),
        myRsvp: mapValueOfType<String>(json, r'myRsvp'),
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataOccurrences> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataOccurrences>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataOccurrences.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataOccurrences> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataOccurrences>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataOccurrences.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataOccurrences-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataOccurrences>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataOccurrences>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataOccurrences.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'startsAt',
    'endsAt',
    'cancelled',
    'ended',
    'goingCount',
    'interestedCount',
  };
}

