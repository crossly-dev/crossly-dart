//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDigestPreviewResponse {
  /// Returns a new [GetVaultMarketDigestPreviewResponse] instance.
  GetVaultMarketDigestPreviewResponse({
    this.lines = const [],
    required this.week,
    required this.value,
    this.offers = const [],
    this.firstMarks = const [],
    required this.learn,
  });

  List<String> lines;

  String week;

  GetVaultMarketDigestPreviewResponseValue value;

  List<GetVaultMarketDigestPreviewResponseOffers> offers;

  List<GetVaultMarketDigestPreviewResponseFirstMarks> firstMarks;

  GetVaultMarketDigestPreviewResponseLearn learn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDigestPreviewResponse &&
    _deepEquality.equals(other.lines, lines) &&
    other.week == week &&
    other.value == value &&
    _deepEquality.equals(other.offers, offers) &&
    _deepEquality.equals(other.firstMarks, firstMarks) &&
    other.learn == learn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (week.hashCode) +
    (value.hashCode) +
    (offers.hashCode) +
    (firstMarks.hashCode) +
    (learn.hashCode);

  @override
  String toString() => 'GetVaultMarketDigestPreviewResponse[lines=$lines, week=$week, value=$value, offers=$offers, firstMarks=$firstMarks, learn=$learn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'week'] = this.week;
      json[r'value'] = this.value;
      json[r'offers'] = this.offers;
      json[r'firstMarks'] = this.firstMarks;
      json[r'learn'] = this.learn;
    return json;
  }

  /// Returns a new [GetVaultMarketDigestPreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDigestPreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "GetVaultMarketDigestPreviewResponse[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetVaultMarketDigestPreviewResponse[lines]" has a null value in JSON.');
        assert(json.containsKey(r'week'), 'Required key "GetVaultMarketDigestPreviewResponse[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetVaultMarketDigestPreviewResponse[week]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetVaultMarketDigestPreviewResponse[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetVaultMarketDigestPreviewResponse[value]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetVaultMarketDigestPreviewResponse[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetVaultMarketDigestPreviewResponse[offers]" has a null value in JSON.');
        assert(json.containsKey(r'firstMarks'), 'Required key "GetVaultMarketDigestPreviewResponse[firstMarks]" is missing from JSON.');
        assert(json[r'firstMarks'] != null, 'Required key "GetVaultMarketDigestPreviewResponse[firstMarks]" has a null value in JSON.');
        assert(json.containsKey(r'learn'), 'Required key "GetVaultMarketDigestPreviewResponse[learn]" is missing from JSON.');
        assert(json[r'learn'] != null, 'Required key "GetVaultMarketDigestPreviewResponse[learn]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDigestPreviewResponse(
        lines: json[r'lines'] is Iterable
            ? (json[r'lines'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        week: mapValueOfType<String>(json, r'week')!,
        value: GetVaultMarketDigestPreviewResponseValue.fromJson(json[r'value'])!,
        offers: GetVaultMarketDigestPreviewResponseOffers.listFromJson(json[r'offers']),
        firstMarks: GetVaultMarketDigestPreviewResponseFirstMarks.listFromJson(json[r'firstMarks']),
        learn: GetVaultMarketDigestPreviewResponseLearn.fromJson(json[r'learn'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDigestPreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDigestPreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDigestPreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDigestPreviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDigestPreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDigestPreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDigestPreviewResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDigestPreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDigestPreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDigestPreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'week',
    'value',
    'offers',
    'firstMarks',
    'learn',
  };
}

