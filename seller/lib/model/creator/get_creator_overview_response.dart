//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorOverviewResponse {
  /// Returns a new [GetCreatorOverviewResponse] instance.
  GetCreatorOverviewResponse({
    required this.earnings,
    required this.live,
    required this.items,
    required this.reviews,
    required this.lock,
    this.checklist = const [],
  });

  GetCreatorOverviewResponseEarnings earnings;

  GetCreatorOverviewResponseLive live;

  GetCreatorOverviewResponseItems items;

  GetCreatorOverviewResponseReviews reviews;

  GetCreatorOverviewResponseLock lock;

  List<GetCreatorOverviewResponseChecklist> checklist;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorOverviewResponse &&
    other.earnings == earnings &&
    other.live == live &&
    other.items == items &&
    other.reviews == reviews &&
    other.lock == lock &&
    _deepEquality.equals(other.checklist, checklist);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (earnings.hashCode) +
    (live.hashCode) +
    (items.hashCode) +
    (reviews.hashCode) +
    (lock.hashCode) +
    (checklist.hashCode);

  @override
  String toString() => 'GetCreatorOverviewResponse[earnings=$earnings, live=$live, items=$items, reviews=$reviews, lock=$lock, checklist=$checklist]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'earnings'] = this.earnings;
      json[r'live'] = this.live;
      json[r'items'] = this.items;
      json[r'reviews'] = this.reviews;
      json[r'lock'] = this.lock;
      json[r'checklist'] = this.checklist;
    return json;
  }

  /// Returns a new [GetCreatorOverviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorOverviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'earnings'), 'Required key "GetCreatorOverviewResponse[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "GetCreatorOverviewResponse[earnings]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetCreatorOverviewResponse[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetCreatorOverviewResponse[live]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetCreatorOverviewResponse[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetCreatorOverviewResponse[items]" has a null value in JSON.');
        assert(json.containsKey(r'reviews'), 'Required key "GetCreatorOverviewResponse[reviews]" is missing from JSON.');
        assert(json[r'reviews'] != null, 'Required key "GetCreatorOverviewResponse[reviews]" has a null value in JSON.');
        assert(json.containsKey(r'lock'), 'Required key "GetCreatorOverviewResponse[lock]" is missing from JSON.');
        assert(json[r'lock'] != null, 'Required key "GetCreatorOverviewResponse[lock]" has a null value in JSON.');
        assert(json.containsKey(r'checklist'), 'Required key "GetCreatorOverviewResponse[checklist]" is missing from JSON.');
        assert(json[r'checklist'] != null, 'Required key "GetCreatorOverviewResponse[checklist]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorOverviewResponse(
        earnings: GetCreatorOverviewResponseEarnings.fromJson(json[r'earnings'])!,
        live: GetCreatorOverviewResponseLive.fromJson(json[r'live'])!,
        items: GetCreatorOverviewResponseItems.fromJson(json[r'items'])!,
        reviews: GetCreatorOverviewResponseReviews.fromJson(json[r'reviews'])!,
        lock: GetCreatorOverviewResponseLock.fromJson(json[r'lock'])!,
        checklist: GetCreatorOverviewResponseChecklist.listFromJson(json[r'checklist']),
      );
    }
    return null;
  }

  static List<GetCreatorOverviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorOverviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetCreatorOverviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorOverviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorOverviewResponse-objects as value to a dart map
  static Map<String, List<GetCreatorOverviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorOverviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorOverviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'earnings',
    'live',
    'items',
    'reviews',
    'lock',
    'checklist',
  };
}

