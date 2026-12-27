//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldAttendantResponseDataAttendantAllowedActionsOffers {
  /// Returns a new [GetWorldAttendantResponseDataAttendantAllowedActionsOffers] instance.
  GetWorldAttendantResponseDataAttendantAllowedActionsOffers({
    required this.enabled,
    required this.maxDiscountBps,
  });

  bool enabled;

  num maxDiscountBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldAttendantResponseDataAttendantAllowedActionsOffers &&
    other.enabled == enabled &&
    other.maxDiscountBps == maxDiscountBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (maxDiscountBps.hashCode);

  @override
  String toString() => 'GetWorldAttendantResponseDataAttendantAllowedActionsOffers[enabled=$enabled, maxDiscountBps=$maxDiscountBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'maxDiscountBps'] = this.maxDiscountBps;
    return json;
  }

  /// Returns a new [GetWorldAttendantResponseDataAttendantAllowedActionsOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldAttendantResponseDataAttendantAllowedActionsOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsOffers[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsOffers[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'maxDiscountBps'), 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsOffers[maxDiscountBps]" is missing from JSON.');
        assert(json[r'maxDiscountBps'] != null, 'Required key "GetWorldAttendantResponseDataAttendantAllowedActionsOffers[maxDiscountBps]" has a null value in JSON.');
        return true;
      }());

      return GetWorldAttendantResponseDataAttendantAllowedActionsOffers(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        maxDiscountBps: num.parse('${json[r'maxDiscountBps']}'),
      );
    }
    return null;
  }

  static List<GetWorldAttendantResponseDataAttendantAllowedActionsOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldAttendantResponseDataAttendantAllowedActionsOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldAttendantResponseDataAttendantAllowedActionsOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldAttendantResponseDataAttendantAllowedActionsOffers> mapFromJson(dynamic json) {
    final map = <String, GetWorldAttendantResponseDataAttendantAllowedActionsOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldAttendantResponseDataAttendantAllowedActionsOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldAttendantResponseDataAttendantAllowedActionsOffers-objects as value to a dart map
  static Map<String, List<GetWorldAttendantResponseDataAttendantAllowedActionsOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldAttendantResponseDataAttendantAllowedActionsOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldAttendantResponseDataAttendantAllowedActionsOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'maxDiscountBps',
  };
}

