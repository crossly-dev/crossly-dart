//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPurchaseReturnResponseData {
  /// Returns a new [GetBuyerPurchaseReturnResponseData] instance.
  GetBuyerPurchaseReturnResponseData({
    this.terms = const {},
    this.reasons = const [],
    this.existing = const {},
  });

  Map<String, Object> terms;

  List<GetBuyerPurchaseReturnResponseDataReasons> reasons;

  Map<String, Object>? existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPurchaseReturnResponseData &&
    _deepEquality.equals(other.terms, terms) &&
    _deepEquality.equals(other.reasons, reasons) &&
    _deepEquality.equals(other.existing, existing);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (terms.hashCode) +
    (reasons.hashCode) +
    (existing == null ? 0 : existing!.hashCode);

  @override
  String toString() => 'GetBuyerPurchaseReturnResponseData[terms=$terms, reasons=$reasons, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'terms'] = this.terms;
      json[r'reasons'] = this.reasons;
    if (this.existing != null) {
      json[r'existing'] = this.existing;
    } else {
      json[r'existing'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerPurchaseReturnResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPurchaseReturnResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'terms'), 'Required key "GetBuyerPurchaseReturnResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetBuyerPurchaseReturnResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "GetBuyerPurchaseReturnResponseData[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "GetBuyerPurchaseReturnResponseData[reasons]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPurchaseReturnResponseData(
        terms: mapCastOfType<String, Object>(json, r'terms')!,
        reasons: GetBuyerPurchaseReturnResponseDataReasons.listFromJson(json[r'reasons']),
        existing: mapCastOfType<String, Object>(json, r'existing') ?? const {},
      );
    }
    return null;
  }

  static List<GetBuyerPurchaseReturnResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPurchaseReturnResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPurchaseReturnResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPurchaseReturnResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPurchaseReturnResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPurchaseReturnResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPurchaseReturnResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPurchaseReturnResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPurchaseReturnResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPurchaseReturnResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'terms',
    'reasons',
  };
}

