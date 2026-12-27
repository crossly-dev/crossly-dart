//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationSlackRequest {
  /// Returns a new [UpdateIntegrationSlackRequest] instance.
  UpdateIntegrationSlackRequest({
    this.channelId,
    this.notify = const {},
  });

  String? channelId;

  Map<String, Object> notify;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationSlackRequest &&
    other.channelId == channelId &&
    _deepEquality.equals(other.notify, notify);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (channelId == null ? 0 : channelId!.hashCode) +
    (notify.hashCode);

  @override
  String toString() => 'UpdateIntegrationSlackRequest[channelId=$channelId, notify=$notify]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.channelId != null) {
      json[r'channelId'] = this.channelId;
    } else {
      json[r'channelId'] = null;
    }
      json[r'notify'] = this.notify;
    return json;
  }

  /// Returns a new [UpdateIntegrationSlackRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationSlackRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateIntegrationSlackRequest(
        channelId: mapValueOfType<String>(json, r'channelId'),
        notify: mapCastOfType<String, Object>(json, r'notify') ?? const {},
      );
    }
    return null;
  }

  static List<UpdateIntegrationSlackRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationSlackRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationSlackRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationSlackRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationSlackRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationSlackRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationSlackRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationSlackRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationSlackRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationSlackRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

