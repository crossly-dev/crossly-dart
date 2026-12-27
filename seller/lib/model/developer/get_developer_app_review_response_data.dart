//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppReviewResponseData {
  /// Returns a new [GetDeveloperAppReviewResponseData] instance.
  GetDeveloperAppReviewResponseData({
    this.certification,
    this.verification,
    this.history = const [],
  });

  GetDeveloperAppCertificationResponseData? certification;

  GetDeveloperAppReviewResponseDataVerification? verification;

  List<GetDeveloperAppReviewResponseDataHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppReviewResponseData &&
    other.certification == certification &&
    other.verification == verification &&
    _deepEquality.equals(other.history, history);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (certification == null ? 0 : certification!.hashCode) +
    (verification == null ? 0 : verification!.hashCode) +
    (history.hashCode);

  @override
  String toString() => 'GetDeveloperAppReviewResponseData[certification=$certification, verification=$verification, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.certification != null) {
      json[r'certification'] = this.certification;
    } else {
      json[r'certification'] = null;
    }
    if (this.verification != null) {
      json[r'verification'] = this.verification;
    } else {
      json[r'verification'] = null;
    }
      json[r'history'] = this.history;
    return json;
  }

  /// Returns a new [GetDeveloperAppReviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppReviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'history'), 'Required key "GetDeveloperAppReviewResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetDeveloperAppReviewResponseData[history]" has a null value in JSON.');
        return true;
      }());

      return GetDeveloperAppReviewResponseData(
        certification: GetDeveloperAppCertificationResponseData.fromJson(json[r'certification']),
        verification: GetDeveloperAppReviewResponseDataVerification.fromJson(json[r'verification']),
        history: GetDeveloperAppReviewResponseDataHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetDeveloperAppReviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppReviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppReviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppReviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppReviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppReviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppReviewResponseData-objects as value to a dart map
  static Map<String, List<GetDeveloperAppReviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppReviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppReviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'history',
  };
}

