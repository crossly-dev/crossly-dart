//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerFitVocabularyResponseData {
  /// Returns a new [GetBuyerFitVocabularyResponseData] instance.
  GetBuyerFitVocabularyResponseData({
    this.kinds = const [],
  });

  List<GetBuyerFitVocabularyResponseDataKinds> kinds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerFitVocabularyResponseData &&
    _deepEquality.equals(other.kinds, kinds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kinds.hashCode);

  @override
  String toString() => 'GetBuyerFitVocabularyResponseData[kinds=$kinds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kinds'] = this.kinds;
    return json;
  }

  /// Returns a new [GetBuyerFitVocabularyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerFitVocabularyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kinds'), 'Required key "GetBuyerFitVocabularyResponseData[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "GetBuyerFitVocabularyResponseData[kinds]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerFitVocabularyResponseData(
        kinds: GetBuyerFitVocabularyResponseDataKinds.listFromJson(json[r'kinds']),
      );
    }
    return null;
  }

  static List<GetBuyerFitVocabularyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerFitVocabularyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerFitVocabularyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerFitVocabularyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerFitVocabularyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerFitVocabularyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerFitVocabularyResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerFitVocabularyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerFitVocabularyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerFitVocabularyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kinds',
  };
}

