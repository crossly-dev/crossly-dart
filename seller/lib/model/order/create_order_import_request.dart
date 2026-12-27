//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderImportRequest {
  /// Returns a new [CreateOrderImportRequest] instance.
  CreateOrderImportRequest({
    required this.days,
    this.platform,
    this.platforms = const [],
  });

  num? days;

  /// `platform` (singular) kept for back-compat with existing callers.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platform;

  List<String> platforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderImportRequest &&
    other.days == days &&
    other.platform == platform &&
    _deepEquality.equals(other.platforms, platforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days == null ? 0 : days!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (platforms.hashCode);

  @override
  String toString() => 'CreateOrderImportRequest[days=$days, platform=$platform, platforms=$platforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.days != null) {
      json[r'days'] = this.days;
    } else {
      json[r'days'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'platforms'] = this.platforms;
    return json;
  }

  /// Returns a new [CreateOrderImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "CreateOrderImportRequest[days]" is missing from JSON.');
        return true;
      }());

      return CreateOrderImportRequest(
        days: json[r'days'] == null
            ? null
            : num.parse('${json[r'days']}'),
        platform: mapValueOfType<String>(json, r'platform'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateOrderImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderImportRequest-objects as value to a dart map
  static Map<String, List<CreateOrderImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
  };
}

