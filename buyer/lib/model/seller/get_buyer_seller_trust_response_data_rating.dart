//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerTrustResponseDataRating {
  /// Returns a new [GetBuyerSellerTrustResponseDataRating] instance.
  GetBuyerSellerTrustResponseDataRating({
    required this.average,
    required this.count,
  });

  num average;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerTrustResponseDataRating &&
    other.average == average &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (average.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetBuyerSellerTrustResponseDataRating[average=$average, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'average'] = this.average;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetBuyerSellerTrustResponseDataRating] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerTrustResponseDataRating? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'average'), 'Required key "GetBuyerSellerTrustResponseDataRating[average]" is missing from JSON.');
        assert(json[r'average'] != null, 'Required key "GetBuyerSellerTrustResponseDataRating[average]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetBuyerSellerTrustResponseDataRating[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetBuyerSellerTrustResponseDataRating[count]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerTrustResponseDataRating(
        average: num.parse('${json[r'average']}'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetBuyerSellerTrustResponseDataRating> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerTrustResponseDataRating>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerTrustResponseDataRating.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerTrustResponseDataRating> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerTrustResponseDataRating>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerTrustResponseDataRating.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerTrustResponseDataRating-objects as value to a dart map
  static Map<String, List<GetBuyerSellerTrustResponseDataRating>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerTrustResponseDataRating>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerTrustResponseDataRating.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'average',
    'count',
  };
}

