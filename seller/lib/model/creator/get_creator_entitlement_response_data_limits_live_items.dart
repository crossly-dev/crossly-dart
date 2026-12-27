//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorEntitlementResponseDataLimitsLiveItems {
  /// Returns a new [GetCreatorEntitlementResponseDataLimitsLiveItems] instance.
  GetCreatorEntitlementResponseDataLimitsLiveItems({
    this.limit,
    this.used,
    this.remaining,
  });

  /// null = unlimited
  num? limit;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? used;

  /// null = unlimited
  num? remaining;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorEntitlementResponseDataLimitsLiveItems &&
    other.limit == limit &&
    other.used == used &&
    other.remaining == remaining;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limit == null ? 0 : limit!.hashCode) +
    (used == null ? 0 : used!.hashCode) +
    (remaining == null ? 0 : remaining!.hashCode);

  @override
  String toString() => 'GetCreatorEntitlementResponseDataLimitsLiveItems[limit=$limit, used=$used, remaining=$remaining]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.limit != null) {
      json[r'limit'] = this.limit;
    } else {
      json[r'limit'] = null;
    }
    if (this.used != null) {
      json[r'used'] = this.used;
    } else {
      json[r'used'] = null;
    }
    if (this.remaining != null) {
      json[r'remaining'] = this.remaining;
    } else {
      json[r'remaining'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorEntitlementResponseDataLimitsLiveItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorEntitlementResponseDataLimitsLiveItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetCreatorEntitlementResponseDataLimitsLiveItems(
        limit: json[r'limit'] == null
            ? null
            : num.parse('${json[r'limit']}'),
        used: json[r'used'] == null
            ? null
            : num.parse('${json[r'used']}'),
        remaining: json[r'remaining'] == null
            ? null
            : num.parse('${json[r'remaining']}'),
      );
    }
    return null;
  }

  static List<GetCreatorEntitlementResponseDataLimitsLiveItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEntitlementResponseDataLimitsLiveItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorEntitlementResponseDataLimitsLiveItems> mapFromJson(dynamic json) {
    final map = <String, GetCreatorEntitlementResponseDataLimitsLiveItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorEntitlementResponseDataLimitsLiveItems-objects as value to a dart map
  static Map<String, List<GetCreatorEntitlementResponseDataLimitsLiveItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorEntitlementResponseDataLimitsLiveItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorEntitlementResponseDataLimitsLiveItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

