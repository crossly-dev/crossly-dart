//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAiKey {
  /// Returns a new [GetWorldAttendantResponseDataAiKey] instance.
  GetWorldAttendantResponseDataAiKey({
    required this.connected,
    this.provider,
    this.model,
    this.reason,
  });

  bool connected;

  String? provider;

  String? model;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAiKey &&
    other.connected == connected &&
    other.provider == provider &&
    other.model == model &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (connected.hashCode) +
    (provider == null ? 0 : provider!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAiKey[connected=$connected, provider=$provider, model=$model, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'connected'] = this.connected;
    if (this.provider != null) {
      json[r'provider'] = this.provider;
    } else {
      json[r'provider'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAiKey] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAiKey? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'connected'), 'Required key "GetWorldAttendantResponseDataAiKey[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "GetWorldAttendantResponseDataAiKey[connected]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAiKey(
        connected: mapValueOfType<bool>(json, r'connected')!,
        provider: mapValueOfType<String>(json, r'provider'),
        model: mapValueOfType<String>(json, r'model'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAiKey> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAiKey>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAiKey.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAiKey> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAiKey>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAiKey.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAiKey-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAiKey>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAiKey>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAiKey.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'connected',
  };
}

