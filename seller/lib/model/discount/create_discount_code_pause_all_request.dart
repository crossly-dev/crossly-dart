//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodePauseAllRequest {
  /// Returns a new [CreateDiscountCodePauseAllRequest] instance.
  CreateDiscountCodePauseAllRequest({
    required this.paused,
  });

  bool paused;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodePauseAllRequest &&
    other.paused == paused;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paused.hashCode);

  @override
  String toString() => 'CreateDiscountCodePauseAllRequest[paused=$paused]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paused'] = this.paused;
    return json;
  }

  /// Returns a new [CreateDiscountCodePauseAllRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodePauseAllRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paused'), 'Required key "CreateDiscountCodePauseAllRequest[paused]" is missing from JSON.');
        assert(json[r'paused'] != null, 'Required key "CreateDiscountCodePauseAllRequest[paused]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountCodePauseAllRequest(
        paused: mapValueOfType<bool>(json, r'paused')!,
      );
    }
    return null;
  }

  static List<CreateDiscountCodePauseAllRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodePauseAllRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodePauseAllRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodePauseAllRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodePauseAllRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodePauseAllRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodePauseAllRequest-objects as value to a dart map
  static Map<String, List<CreateDiscountCodePauseAllRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodePauseAllRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodePauseAllRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paused',
  };
}

