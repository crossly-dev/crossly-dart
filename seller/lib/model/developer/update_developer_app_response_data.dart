//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppResponseData {
  /// Returns a new [UpdateDeveloperAppResponseData] instance.
  UpdateDeveloperAppResponseData({
    required this.ok,
    required this.listingStatus,
    this.reReview = const [],
  });

  bool ok;

  String listingStatus;

  List<UpdateDeveloperAppResponseDataReReviewItem> reReview;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppResponseData &&
    other.ok == ok &&
    other.listingStatus == listingStatus &&
    _deepEquality.equals(other.reReview, reReview);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (listingStatus.hashCode) +
    (reReview.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppResponseData[ok=$ok, listingStatus=$listingStatus, reReview=$reReview]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'listingStatus'] = this.listingStatus;
      json[r'reReview'] = this.reReview;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "UpdateDeveloperAppResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "UpdateDeveloperAppResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "UpdateDeveloperAppResponseData[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "UpdateDeveloperAppResponseData[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'reReview'), 'Required key "UpdateDeveloperAppResponseData[reReview]" is missing from JSON.');
        assert(json[r'reReview'] != null, 'Required key "UpdateDeveloperAppResponseData[reReview]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        reReview: UpdateDeveloperAppResponseDataReReviewItem.listFromJson(json[r'reReview']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppResponseData-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'listingStatus',
    'reReview',
  };
}

