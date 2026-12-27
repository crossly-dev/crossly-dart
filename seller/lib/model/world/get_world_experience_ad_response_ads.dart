//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdResponseAds {
  /// Returns a new [GetWorldExperienceAdResponseAds] instance.
  GetWorldExperienceAdResponseAds({
    required this.label,
    required this.eligible,
    this.reason,
    required this.refreshAfterMs,
    this.slots = const [],
  });

  String label;

  bool eligible;

  String? reason;

  num refreshAfterMs;

  List<GetWorldExperienceAdResponseAdsSlots> slots;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdResponseAds &&
    other.label == label &&
    other.eligible == eligible &&
    other.reason == reason &&
    other.refreshAfterMs == refreshAfterMs &&
    _deepEquality.equals(other.slots, slots);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (refreshAfterMs.hashCode) +
    (slots.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdResponseAds[label=$label, eligible=$eligible, reason=$reason, refreshAfterMs=$refreshAfterMs, slots=$slots]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'refreshAfterMs'] = this.refreshAfterMs;
      json[r'slots'] = this.slots;
    return json;
  }

  /// Returns a new [GetWorldExperienceAdResponseAds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdResponseAds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetWorldExperienceAdResponseAds[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldExperienceAdResponseAds[label]" has a null value in JSON.');
        assert(json.containsKey(r'eligible'), 'Required key "GetWorldExperienceAdResponseAds[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetWorldExperienceAdResponseAds[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'refreshAfterMs'), 'Required key "GetWorldExperienceAdResponseAds[refreshAfterMs]" is missing from JSON.');
        assert(json[r'refreshAfterMs'] != null, 'Required key "GetWorldExperienceAdResponseAds[refreshAfterMs]" has a null value in JSON.');
        assert(json.containsKey(r'slots'), 'Required key "GetWorldExperienceAdResponseAds[slots]" is missing from JSON.');
        assert(json[r'slots'] != null, 'Required key "GetWorldExperienceAdResponseAds[slots]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdResponseAds(
        label: mapValueOfType<String>(json, r'label')!,
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<String>(json, r'reason'),
        refreshAfterMs: num.parse('${json[r'refreshAfterMs']}'),
        slots: GetWorldExperienceAdResponseAdsSlots.listFromJson(json[r'slots']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdResponseAds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdResponseAds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdResponseAds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdResponseAds> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdResponseAds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdResponseAds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdResponseAds-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdResponseAds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdResponseAds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdResponseAds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'eligible',
    'refreshAfterMs',
    'slots',
  };
}

