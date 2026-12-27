//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackChannelResponse {
  /// Returns a new [GetIntegrationSlackChannelResponse] instance.
  GetIntegrationSlackChannelResponse({
    this.channels = const [],
  });

  List<GetIntegrationSlackChannelResponseChannels> channels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackChannelResponse &&
    _deepEquality.equals(other.channels, channels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (channels.hashCode);

  @override
  String toString() => 'GetIntegrationSlackChannelResponse[channels=$channels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channels'] = this.channels;
    return json;
  }

  /// Returns a new [GetIntegrationSlackChannelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackChannelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'channels'), 'Required key "GetIntegrationSlackChannelResponse[channels]" is missing from JSON.');
        assert(json[r'channels'] != null, 'Required key "GetIntegrationSlackChannelResponse[channels]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSlackChannelResponse(
        channels: GetIntegrationSlackChannelResponseChannels.listFromJson(json[r'channels']),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackChannelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSlackChannelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSlackChannelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSlackChannelResponse> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackChannelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSlackChannelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackChannelResponse-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackChannelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSlackChannelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSlackChannelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'channels',
  };
}

