//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationSlackTestResponse {
  /// Returns a new [CreateIntegrationSlackTestResponse] instance.
  CreateIntegrationSlackTestResponse({
    required this.ok,
    this.channelName,
  });

  bool ok;

  String? channelName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationSlackTestResponse &&
    other.ok == ok &&
    other.channelName == channelName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (channelName == null ? 0 : channelName!.hashCode);

  @override
  String toString() => 'CreateIntegrationSlackTestResponse[ok=$ok, channelName=$channelName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.channelName != null) {
      json[r'channelName'] = this.channelName;
    } else {
      json[r'channelName'] = null;
    }
    return json;
  }

  /// Returns a new [CreateIntegrationSlackTestResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationSlackTestResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateIntegrationSlackTestResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateIntegrationSlackTestResponse[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationSlackTestResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        channelName: mapValueOfType<String>(json, r'channelName'),
      );
    }
    return null;
  }

  static List<CreateIntegrationSlackTestResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationSlackTestResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationSlackTestResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationSlackTestResponse> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationSlackTestResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationSlackTestResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationSlackTestResponse-objects as value to a dart map
  static Map<String, List<CreateIntegrationSlackTestResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationSlackTestResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationSlackTestResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
  };
}

