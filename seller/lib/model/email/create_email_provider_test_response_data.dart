//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateEmailProviderTestResponseData {
  /// Returns a new [CreateEmailProviderTestResponseData] instance.
  CreateEmailProviderTestResponseData({
    required this.ok,
    required this.message,
    this.error,
  });

  bool ok;

  /// One sanitized line.
  String message;

  /// Kept for older clients: the same sanitized line when it failed.
  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateEmailProviderTestResponseData &&
    other.ok == ok &&
    other.message == message &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (message.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateEmailProviderTestResponseData[ok=$ok, message=$message, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'message'] = this.message;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateEmailProviderTestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateEmailProviderTestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateEmailProviderTestResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateEmailProviderTestResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateEmailProviderTestResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateEmailProviderTestResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateEmailProviderTestResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        message: mapValueOfType<String>(json, r'message')!,
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateEmailProviderTestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateEmailProviderTestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateEmailProviderTestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateEmailProviderTestResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateEmailProviderTestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateEmailProviderTestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateEmailProviderTestResponseData-objects as value to a dart map
  static Map<String, List<CreateEmailProviderTestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateEmailProviderTestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateEmailProviderTestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
  };
}

