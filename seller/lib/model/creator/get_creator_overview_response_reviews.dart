//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorOverviewResponseReviews {
  /// Returns a new [GetCreatorOverviewResponseReviews] instance.
  GetCreatorOverviewResponseReviews({
    required this.inReview,
    required this.changesRequested,
    required this.rejected,
    this.oldestWaitingSince,
  });

  num inReview;

  num changesRequested;

  num rejected;

  String? oldestWaitingSince;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorOverviewResponseReviews &&
    other.inReview == inReview &&
    other.changesRequested == changesRequested &&
    other.rejected == rejected &&
    other.oldestWaitingSince == oldestWaitingSince;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inReview.hashCode) +
    (changesRequested.hashCode) +
    (rejected.hashCode) +
    (oldestWaitingSince == null ? 0 : oldestWaitingSince!.hashCode);

  @override
  String toString() => 'GetCreatorOverviewResponseReviews[inReview=$inReview, changesRequested=$changesRequested, rejected=$rejected, oldestWaitingSince=$oldestWaitingSince]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inReview'] = this.inReview;
      json[r'changesRequested'] = this.changesRequested;
      json[r'rejected'] = this.rejected;
    if (this.oldestWaitingSince != null) {
      json[r'oldestWaitingSince'] = this.oldestWaitingSince;
    } else {
      json[r'oldestWaitingSince'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorOverviewResponseReviews] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorOverviewResponseReviews? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inReview'), 'Required key "GetCreatorOverviewResponseReviews[inReview]" is missing from JSON.');
        assert(json[r'inReview'] != null, 'Required key "GetCreatorOverviewResponseReviews[inReview]" has a null value in JSON.');
        assert(json.containsKey(r'changesRequested'), 'Required key "GetCreatorOverviewResponseReviews[changesRequested]" is missing from JSON.');
        assert(json[r'changesRequested'] != null, 'Required key "GetCreatorOverviewResponseReviews[changesRequested]" has a null value in JSON.');
        assert(json.containsKey(r'rejected'), 'Required key "GetCreatorOverviewResponseReviews[rejected]" is missing from JSON.');
        assert(json[r'rejected'] != null, 'Required key "GetCreatorOverviewResponseReviews[rejected]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorOverviewResponseReviews(
        inReview: num.parse('${json[r'inReview']}'),
        changesRequested: num.parse('${json[r'changesRequested']}'),
        rejected: num.parse('${json[r'rejected']}'),
        oldestWaitingSince: mapValueOfType<String>(json, r'oldestWaitingSince'),
      );
    }
    return null;
  }

  static List<GetCreatorOverviewResponseReviews> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponseReviews>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponseReviews.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorOverviewResponseReviews> mapFromJson(dynamic json) {
    final map = <String, GetCreatorOverviewResponseReviews>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorOverviewResponseReviews.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorOverviewResponseReviews-objects as value to a dart map
  static Map<String, List<GetCreatorOverviewResponseReviews>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorOverviewResponseReviews>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorOverviewResponseReviews.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inReview',
    'changesRequested',
    'rejected',
  };
}

