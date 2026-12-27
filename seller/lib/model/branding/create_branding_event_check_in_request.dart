//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingEventCheckInRequest {
  /// Returns a new [CreateBrandingEventCheckInRequest] instance.
  CreateBrandingEventCheckInRequest({
    required this.qrToken,
  });

  String qrToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingEventCheckInRequest &&
    other.qrToken == qrToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (qrToken.hashCode);

  @override
  String toString() => 'CreateBrandingEventCheckInRequest[qrToken=$qrToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'qrToken'] = this.qrToken;
    return json;
  }

  /// Returns a new [CreateBrandingEventCheckInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingEventCheckInRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'qrToken'), 'Required key "CreateBrandingEventCheckInRequest[qrToken]" is missing from JSON.');
        assert(json[r'qrToken'] != null, 'Required key "CreateBrandingEventCheckInRequest[qrToken]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingEventCheckInRequest(
        qrToken: mapValueOfType<String>(json, r'qrToken')!,
      );
    }
    return null;
  }

  static List<CreateBrandingEventCheckInRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingEventCheckInRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingEventCheckInRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingEventCheckInRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingEventCheckInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingEventCheckInRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingEventCheckInRequest-objects as value to a dart map
  static Map<String, List<CreateBrandingEventCheckInRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingEventCheckInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingEventCheckInRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'qrToken',
  };
}

