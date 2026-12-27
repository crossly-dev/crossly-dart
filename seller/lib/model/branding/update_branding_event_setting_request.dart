//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBrandingEventSettingRequest {
  /// Returns a new [UpdateBrandingEventSettingRequest] instance.
  UpdateBrandingEventSettingRequest({
    this.config = const {},
    this.tiers = const [],
  });

  Map<String, Object> config;

  List<Object> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBrandingEventSettingRequest &&
    _deepEquality.equals(other.config, config) &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (config.hashCode) +
    (tiers.hashCode);

  @override
  String toString() => 'UpdateBrandingEventSettingRequest[config=$config, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'config'] = this.config;
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [UpdateBrandingEventSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBrandingEventSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'config'), 'Required key "UpdateBrandingEventSettingRequest[config]" is missing from JSON.');
        assert(json[r'config'] != null, 'Required key "UpdateBrandingEventSettingRequest[config]" has a null value in JSON.');
        return true;
      }());

      return UpdateBrandingEventSettingRequest(
        config: mapCastOfType<String, Object>(json, r'config')!,
        tiers: json[r'tiers'] is Iterable
            ? (json[r'tiers'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateBrandingEventSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBrandingEventSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBrandingEventSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBrandingEventSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBrandingEventSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBrandingEventSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBrandingEventSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateBrandingEventSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBrandingEventSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBrandingEventSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'config',
  };
}

