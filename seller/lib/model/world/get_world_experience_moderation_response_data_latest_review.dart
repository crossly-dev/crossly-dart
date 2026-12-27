//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseDataLatestReview {
  /// Returns a new [GetWorldExperienceModerationResponseDataLatestReview] instance.
  GetWorldExperienceModerationResponseDataLatestReview({
    required this.requestId,
    required this.state,
    this.lane,
    this.reviewNote,
    this.decidedAt,
  });

  String requestId;

  String state;

  String? lane;

  String? reviewNote;

  String? decidedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseDataLatestReview &&
    other.requestId == requestId &&
    other.state == state &&
    other.lane == lane &&
    other.reviewNote == reviewNote &&
    other.decidedAt == decidedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requestId.hashCode) +
    (state.hashCode) +
    (lane == null ? 0 : lane!.hashCode) +
    (reviewNote == null ? 0 : reviewNote!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseDataLatestReview[requestId=$requestId, state=$state, lane=$lane, reviewNote=$reviewNote, decidedAt=$decidedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requestId'] = this.requestId;
      json[r'state'] = this.state;
    if (this.lane != null) {
      json[r'lane'] = this.lane;
    } else {
      json[r'lane'] = null;
    }
    if (this.reviewNote != null) {
      json[r'reviewNote'] = this.reviewNote;
    } else {
      json[r'reviewNote'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt;
    } else {
      json[r'decidedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseDataLatestReview] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseDataLatestReview? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requestId'), 'Required key "GetWorldExperienceModerationResponseDataLatestReview[requestId]" is missing from JSON.');
        assert(json[r'requestId'] != null, 'Required key "GetWorldExperienceModerationResponseDataLatestReview[requestId]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetWorldExperienceModerationResponseDataLatestReview[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetWorldExperienceModerationResponseDataLatestReview[state]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseDataLatestReview(
        requestId: mapValueOfType<String>(json, r'requestId')!,
        state: mapValueOfType<String>(json, r'state')!,
        lane: mapValueOfType<String>(json, r'lane'),
        reviewNote: mapValueOfType<String>(json, r'reviewNote'),
        decidedAt: mapValueOfType<String>(json, r'decidedAt'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseDataLatestReview> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseDataLatestReview>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseDataLatestReview.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseDataLatestReview> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseDataLatestReview>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseDataLatestReview.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseDataLatestReview-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseDataLatestReview>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseDataLatestReview>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseDataLatestReview.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requestId',
    'state',
  };
}

