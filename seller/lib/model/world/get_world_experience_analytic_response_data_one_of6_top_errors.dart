//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf6TopErrors {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6TopErrors] instance.
  GetWorldExperienceAnalyticResponseDataOneOf6TopErrors({
    required this.key,
    this.source_,
    this.message,
    required this.count,
  });

  String key;

  String? source_;

  String? message;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf6TopErrors &&
    other.key == key &&
    other.source_ == source_ &&
    other.message == message &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf6TopErrors[key=$key, source_=$source_, message=$message, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf6TopErrors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf6TopErrors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6TopErrors[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6TopErrors[key]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6TopErrors[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf6TopErrors[count]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf6TopErrors(
        key: mapValueOfType<String>(json, r'key')!,
        source_: mapValueOfType<String>(json, r'source'),
        message: mapValueOfType<String>(json, r'message'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf6TopErrors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf6TopErrors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6TopErrors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf6TopErrors> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf6TopErrors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf6TopErrors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf6TopErrors-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf6TopErrors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf6TopErrors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf6TopErrors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'count',
  };
}

