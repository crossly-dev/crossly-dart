//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingFitResponseDataComparisons {
  /// Returns a new [GetBuyerListingFitResponseDataComparisons] instance.
  GetBuyerListingFitResponseDataComparisons({
    required this.refId,
    required this.label,
    required this.result,
  });

  String refId;

  String label;

  GetBuyerListingFitResponseDataComparisonsResult result;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingFitResponseDataComparisons &&
    other.refId == refId &&
    other.label == label &&
    other.result == result;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refId.hashCode) +
    (label.hashCode) +
    (result.hashCode);

  @override
  String toString() => 'GetBuyerListingFitResponseDataComparisons[refId=$refId, label=$label, result=$result]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refId'] = this.refId;
      json[r'label'] = this.label;
      json[r'result'] = this.result;
    return json;
  }

  /// Returns a new [GetBuyerListingFitResponseDataComparisons] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingFitResponseDataComparisons? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refId'), 'Required key "GetBuyerListingFitResponseDataComparisons[refId]" is missing from JSON.');
        assert(json[r'refId'] != null, 'Required key "GetBuyerListingFitResponseDataComparisons[refId]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetBuyerListingFitResponseDataComparisons[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetBuyerListingFitResponseDataComparisons[label]" has a null value in JSON.');
        assert(json.containsKey(r'result'), 'Required key "GetBuyerListingFitResponseDataComparisons[result]" is missing from JSON.');
        assert(json[r'result'] != null, 'Required key "GetBuyerListingFitResponseDataComparisons[result]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingFitResponseDataComparisons(
        refId: mapValueOfType<String>(json, r'refId')!,
        label: mapValueOfType<String>(json, r'label')!,
        result: GetBuyerListingFitResponseDataComparisonsResult.fromJson(json[r'result'])!,
      );
    }
    return null;
  }

  static List<GetBuyerListingFitResponseDataComparisons> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingFitResponseDataComparisons>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingFitResponseDataComparisons.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingFitResponseDataComparisons> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingFitResponseDataComparisons>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingFitResponseDataComparisons.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingFitResponseDataComparisons-objects as value to a dart map
  static Map<String, List<GetBuyerListingFitResponseDataComparisons>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingFitResponseDataComparisons>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingFitResponseDataComparisons.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refId',
    'label',
    'result',
  };
}

