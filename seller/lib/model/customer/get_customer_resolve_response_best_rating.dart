//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseBestRating {
  /// Returns a new [GetCustomerResolveResponseBestRating] instance.
  GetCustomerResolveResponseBestRating({
    required this.value,
    this.count,
    required this.platform,
  });

  num value;

  num? count;

  String platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseBestRating &&
    other.value == value &&
    other.count == count &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (count == null ? 0 : count!.hashCode) +
    (platform.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseBestRating[value=$value, count=$count, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
    if (this.count != null) {
      json[r'count'] = this.count;
    } else {
      json[r'count'] = null;
    }
      json[r'platform'] = this.platform;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseBestRating] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseBestRating? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetCustomerResolveResponseBestRating[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetCustomerResolveResponseBestRating[value]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetCustomerResolveResponseBestRating[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetCustomerResolveResponseBestRating[platform]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResolveResponseBestRating(
        value: num.parse('${json[r'value']}'),
        count: json[r'count'] == null
            ? null
            : num.parse('${json[r'count']}'),
        platform: mapValueOfType<String>(json, r'platform')!,
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseBestRating> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponseBestRating>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponseBestRating.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResolveResponseBestRating> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseBestRating>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResolveResponseBestRating.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseBestRating-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseBestRating>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResolveResponseBestRating>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResolveResponseBestRating.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'platform',
  };
}

