//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOfRetention {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfRetention] instance.
  GetWorldExperienceAnalyticResponseDataOneOfRetention({
    this.d1,
    this.d7,
    this.d28,
  });

  num? d1;

  num? d7;

  num? d28;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOfRetention &&
    other.d1 == d1 &&
    other.d7 == d7 &&
    other.d28 == d28;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (d1 == null ? 0 : d1!.hashCode) +
    (d7 == null ? 0 : d7!.hashCode) +
    (d28 == null ? 0 : d28!.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOfRetention[d1=$d1, d7=$d7, d28=$d28]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.d1 != null) {
      json[r'd1'] = this.d1;
    } else {
      json[r'd1'] = null;
    }
    if (this.d7 != null) {
      json[r'd7'] = this.d7;
    } else {
      json[r'd7'] = null;
    }
    if (this.d28 != null) {
      json[r'd28'] = this.d28;
    } else {
      json[r'd28'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOfRetention] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOfRetention? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOfRetention(
        d1: json[r'd1'] == null
            ? null
            : num.parse('${json[r'd1']}'),
        d7: json[r'd7'] == null
            ? null
            : num.parse('${json[r'd7']}'),
        d28: json[r'd28'] == null
            ? null
            : num.parse('${json[r'd28']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOfRetention> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOfRetention>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfRetention.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOfRetention> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOfRetention>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOfRetention.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOfRetention-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOfRetention>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOfRetention>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOfRetention.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

