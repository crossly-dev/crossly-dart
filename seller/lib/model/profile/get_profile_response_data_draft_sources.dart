//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftSources {
  /// Returns a new [GetProfileResponseDataDraftSources] instance.
  GetProfileResponseDataDraftSources({
    this.toggles = const [],
  });

  /// One entry per (account, store-or-connection). Absent = default (own account: shown; team: hidden).
  List<Map<String, Object>> toggles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftSources &&
    _deepEquality.equals(other.toggles, toggles);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (toggles.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftSources[toggles=$toggles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'toggles'] = this.toggles;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftSources] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftSources? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'toggles'), 'Required key "GetProfileResponseDataDraftSources[toggles]" is missing from JSON.');
        assert(json[r'toggles'] != null, 'Required key "GetProfileResponseDataDraftSources[toggles]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftSources(
        toggles: json[r'toggles'] is List ? (json[r'toggles'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftSources> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftSources>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftSources.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftSources> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftSources>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftSources.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftSources-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftSources>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftSources>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftSources.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'toggles',
  };
}

