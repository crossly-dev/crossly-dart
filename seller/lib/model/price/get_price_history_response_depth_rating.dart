//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseDepthRating {
  /// Returns a new [GetPriceHistoryResponseDepthRating] instance.
  GetPriceHistoryResponseDepthRating({
    this.ratingX10,
    this.reviewCount,
  });

  num? ratingX10;

  num? reviewCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseDepthRating &&
    other.ratingX10 == ratingX10 &&
    other.reviewCount == reviewCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ratingX10 == null ? 0 : ratingX10!.hashCode) +
    (reviewCount == null ? 0 : reviewCount!.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseDepthRating[ratingX10=$ratingX10, reviewCount=$reviewCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ratingX10 != null) {
      json[r'ratingX10'] = this.ratingX10;
    } else {
      json[r'ratingX10'] = null;
    }
    if (this.reviewCount != null) {
      json[r'reviewCount'] = this.reviewCount;
    } else {
      json[r'reviewCount'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseDepthRating] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseDepthRating? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistoryResponseDepthRating(
        ratingX10: json[r'ratingX10'] == null
            ? null
            : num.parse('${json[r'ratingX10']}'),
        reviewCount: json[r'reviewCount'] == null
            ? null
            : num.parse('${json[r'reviewCount']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseDepthRating> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseDepthRating>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseDepthRating.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseDepthRating> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseDepthRating>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseDepthRating.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseDepthRating-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseDepthRating>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseDepthRating>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseDepthRating.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

