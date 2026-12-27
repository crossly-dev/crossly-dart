//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticItemByListingIdResponseData {
  /// Returns a new [GetAnalyticItemByListingIdResponseData] instance.
  GetAnalyticItemByListingIdResponseData({
    required this.redirectListingId,
  });

  String redirectListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticItemByListingIdResponseData &&
    other.redirectListingId == redirectListingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (redirectListingId.hashCode);

  @override
  String toString() => 'GetAnalyticItemByListingIdResponseData[redirectListingId=$redirectListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'redirectListingId'] = this.redirectListingId;
    return json;
  }

  /// Returns a new [GetAnalyticItemByListingIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticItemByListingIdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'redirectListingId'), 'Required key "GetAnalyticItemByListingIdResponseData[redirectListingId]" is missing from JSON.');
        assert(json[r'redirectListingId'] != null, 'Required key "GetAnalyticItemByListingIdResponseData[redirectListingId]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticItemByListingIdResponseData(
        redirectListingId: mapValueOfType<String>(json, r'redirectListingId')!,
      );
    }
    return null;
  }

  static List<GetAnalyticItemByListingIdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticItemByListingIdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticItemByListingIdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticItemByListingIdResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticItemByListingIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticItemByListingIdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticItemByListingIdResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticItemByListingIdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticItemByListingIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticItemByListingIdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'redirectListingId',
  };
}

