//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataLift {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataLift] instance.
  GetAutomationActivityOutcomeResponseDataLift({
    this.likes,
    this.offers,
    this.sales,
  });

  num? likes;

  num? offers;

  num? sales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataLift &&
    other.likes == likes &&
    other.offers == offers &&
    other.sales == sales;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (likes == null ? 0 : likes!.hashCode) +
    (offers == null ? 0 : offers!.hashCode) +
    (sales == null ? 0 : sales!.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataLift[likes=$likes, offers=$offers, sales=$sales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.likes != null) {
      json[r'likes'] = this.likes;
    } else {
      json[r'likes'] = null;
    }
    if (this.offers != null) {
      json[r'offers'] = this.offers;
    } else {
      json[r'offers'] = null;
    }
    if (this.sales != null) {
      json[r'sales'] = this.sales;
    } else {
      json[r'sales'] = null;
    }
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataLift] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataLift? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetAutomationActivityOutcomeResponseDataLift(
        likes: json[r'likes'] == null
            ? null
            : num.parse('${json[r'likes']}'),
        offers: json[r'offers'] == null
            ? null
            : num.parse('${json[r'offers']}'),
        sales: json[r'sales'] == null
            ? null
            : num.parse('${json[r'sales']}'),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataLift> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityOutcomeResponseDataLift>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityOutcomeResponseDataLift.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityOutcomeResponseDataLift> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataLift>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityOutcomeResponseDataLift.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataLift-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataLift>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataLift>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityOutcomeResponseDataLift.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

