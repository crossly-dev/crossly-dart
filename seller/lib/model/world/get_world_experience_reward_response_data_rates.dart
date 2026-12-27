//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceRewardResponseDataRates {
  /// Returns a new [GetWorldExperienceRewardResponseDataRates] instance.
  GetWorldExperienceRewardResponseDataRates({
    required this.cosm,
    required this.cbx,
    required this.free,
    required this.never,
    required this.card,
  });

  String cosm;

  String cbx;

  String free;

  String never;

  String card;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceRewardResponseDataRates &&
    other.cosm == cosm &&
    other.cbx == cbx &&
    other.free == free &&
    other.never == never &&
    other.card == card;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cosm.hashCode) +
    (cbx.hashCode) +
    (free.hashCode) +
    (never.hashCode) +
    (card.hashCode);

  @override
  String toString() => 'GetWorldExperienceRewardResponseDataRates[cosm=$cosm, cbx=$cbx, free=$free, never=$never, card=$card]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cosm'] = this.cosm;
      json[r'cbx'] = this.cbx;
      json[r'free'] = this.free;
      json[r'never'] = this.never;
      json[r'card'] = this.card;
    return json;
  }

  /// Returns a new [GetWorldExperienceRewardResponseDataRates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceRewardResponseDataRates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cosm'), 'Required key "GetWorldExperienceRewardResponseDataRates[cosm]" is missing from JSON.');
        assert(json[r'cosm'] != null, 'Required key "GetWorldExperienceRewardResponseDataRates[cosm]" has a null value in JSON.');
        assert(json.containsKey(r'cbx'), 'Required key "GetWorldExperienceRewardResponseDataRates[cbx]" is missing from JSON.');
        assert(json[r'cbx'] != null, 'Required key "GetWorldExperienceRewardResponseDataRates[cbx]" has a null value in JSON.');
        assert(json.containsKey(r'free'), 'Required key "GetWorldExperienceRewardResponseDataRates[free]" is missing from JSON.');
        assert(json[r'free'] != null, 'Required key "GetWorldExperienceRewardResponseDataRates[free]" has a null value in JSON.');
        assert(json.containsKey(r'never'), 'Required key "GetWorldExperienceRewardResponseDataRates[never]" is missing from JSON.');
        assert(json[r'never'] != null, 'Required key "GetWorldExperienceRewardResponseDataRates[never]" has a null value in JSON.');
        assert(json.containsKey(r'card'), 'Required key "GetWorldExperienceRewardResponseDataRates[card]" is missing from JSON.');
        assert(json[r'card'] != null, 'Required key "GetWorldExperienceRewardResponseDataRates[card]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceRewardResponseDataRates(
        cosm: mapValueOfType<String>(json, r'cosm')!,
        cbx: mapValueOfType<String>(json, r'cbx')!,
        free: mapValueOfType<String>(json, r'free')!,
        never: mapValueOfType<String>(json, r'never')!,
        card: mapValueOfType<String>(json, r'card')!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceRewardResponseDataRates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceRewardResponseDataRates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceRewardResponseDataRates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceRewardResponseDataRates> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceRewardResponseDataRates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceRewardResponseDataRates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceRewardResponseDataRates-objects as value to a dart map
  static Map<String, List<GetWorldExperienceRewardResponseDataRates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceRewardResponseDataRates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceRewardResponseDataRates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cosm',
    'cbx',
    'free',
    'never',
    'card',
  };
}

