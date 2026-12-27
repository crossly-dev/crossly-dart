//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStaffReputationResponseDataRatings {
  /// Returns a new [GetWorldStaffReputationResponseDataRatings] instance.
  GetWorldStaffReputationResponseDataRatings({
    required this.shiftId,
    required this.shiftTitle,
    required this.at,
    required this.mean,
    this.scores = const {},
    this.comment,
    required this.by,
  });

  String shiftId;

  String shiftTitle;

  String at;

  num mean;

  Map<String, Object> scores;

  String? comment;

  /// The rater's display name (public employees are named; nothing else about them).
  String by;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStaffReputationResponseDataRatings &&
    other.shiftId == shiftId &&
    other.shiftTitle == shiftTitle &&
    other.at == at &&
    other.mean == mean &&
    _deepEquality.equals(other.scores, scores) &&
    other.comment == comment &&
    other.by == by;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shiftId.hashCode) +
    (shiftTitle.hashCode) +
    (at.hashCode) +
    (mean.hashCode) +
    (scores.hashCode) +
    (comment == null ? 0 : comment!.hashCode) +
    (by.hashCode);

  @override
  String toString() => 'GetWorldStaffReputationResponseDataRatings[shiftId=$shiftId, shiftTitle=$shiftTitle, at=$at, mean=$mean, scores=$scores, comment=$comment, by=$by]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shiftId'] = this.shiftId;
      json[r'shiftTitle'] = this.shiftTitle;
      json[r'at'] = this.at;
      json[r'mean'] = this.mean;
      json[r'scores'] = this.scores;
    if (this.comment != null) {
      json[r'comment'] = this.comment;
    } else {
      json[r'comment'] = null;
    }
      json[r'by'] = this.by;
    return json;
  }

  /// Returns a new [GetWorldStaffReputationResponseDataRatings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStaffReputationResponseDataRatings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shiftId'), 'Required key "GetWorldStaffReputationResponseDataRatings[shiftId]" is missing from JSON.');
        assert(json[r'shiftId'] != null, 'Required key "GetWorldStaffReputationResponseDataRatings[shiftId]" has a null value in JSON.');
        assert(json.containsKey(r'shiftTitle'), 'Required key "GetWorldStaffReputationResponseDataRatings[shiftTitle]" is missing from JSON.');
        assert(json[r'shiftTitle'] != null, 'Required key "GetWorldStaffReputationResponseDataRatings[shiftTitle]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetWorldStaffReputationResponseDataRatings[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetWorldStaffReputationResponseDataRatings[at]" has a null value in JSON.');
        assert(json.containsKey(r'mean'), 'Required key "GetWorldStaffReputationResponseDataRatings[mean]" is missing from JSON.');
        assert(json[r'mean'] != null, 'Required key "GetWorldStaffReputationResponseDataRatings[mean]" has a null value in JSON.');
        assert(json.containsKey(r'scores'), 'Required key "GetWorldStaffReputationResponseDataRatings[scores]" is missing from JSON.');
        assert(json[r'scores'] != null, 'Required key "GetWorldStaffReputationResponseDataRatings[scores]" has a null value in JSON.');
        assert(json.containsKey(r'by'), 'Required key "GetWorldStaffReputationResponseDataRatings[by]" is missing from JSON.');
        assert(json[r'by'] != null, 'Required key "GetWorldStaffReputationResponseDataRatings[by]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStaffReputationResponseDataRatings(
        shiftId: mapValueOfType<String>(json, r'shiftId')!,
        shiftTitle: mapValueOfType<String>(json, r'shiftTitle')!,
        at: mapValueOfType<String>(json, r'at')!,
        mean: num.parse('${json[r'mean']}'),
        scores: mapCastOfType<String, Object>(json, r'scores')!,
        comment: mapValueOfType<String>(json, r'comment'),
        by: mapValueOfType<String>(json, r'by')!,
      );
    }
    return null;
  }

  static List<GetWorldStaffReputationResponseDataRatings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStaffReputationResponseDataRatings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStaffReputationResponseDataRatings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStaffReputationResponseDataRatings> mapFromJson(dynamic json) {
    final map = <String, GetWorldStaffReputationResponseDataRatings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStaffReputationResponseDataRatings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStaffReputationResponseDataRatings-objects as value to a dart map
  static Map<String, List<GetWorldStaffReputationResponseDataRatings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStaffReputationResponseDataRatings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStaffReputationResponseDataRatings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shiftId',
    'shiftTitle',
    'at',
    'mean',
    'scores',
    'by',
  };
}

