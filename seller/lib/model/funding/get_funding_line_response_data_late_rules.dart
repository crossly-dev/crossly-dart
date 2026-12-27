//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingLineResponseDataLateRules {
  /// Returns a new [GetFundingLineResponseDataLateRules] instance.
  GetFundingLineResponseDataLateRules({
    required this.graceDays,
    this.reminderDays = const [],
    required this.freezesNewDraws,
    required this.liftsWhenCaughtUp,
    required this.collectionsAfterDays,
    required this.lateFee,
    required this.penaltyRate,
    required this.accelerated,
  });

  num graceDays;

  List<num> reminderDays;

  bool freezesNewDraws;

  bool liftsWhenCaughtUp;

  num collectionsAfterDays;

  bool lateFee;

  bool penaltyRate;

  bool accelerated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingLineResponseDataLateRules &&
    other.graceDays == graceDays &&
    _deepEquality.equals(other.reminderDays, reminderDays) &&
    other.freezesNewDraws == freezesNewDraws &&
    other.liftsWhenCaughtUp == liftsWhenCaughtUp &&
    other.collectionsAfterDays == collectionsAfterDays &&
    other.lateFee == lateFee &&
    other.penaltyRate == penaltyRate &&
    other.accelerated == accelerated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graceDays.hashCode) +
    (reminderDays.hashCode) +
    (freezesNewDraws.hashCode) +
    (liftsWhenCaughtUp.hashCode) +
    (collectionsAfterDays.hashCode) +
    (lateFee.hashCode) +
    (penaltyRate.hashCode) +
    (accelerated.hashCode);

  @override
  String toString() => 'GetFundingLineResponseDataLateRules[graceDays=$graceDays, reminderDays=$reminderDays, freezesNewDraws=$freezesNewDraws, liftsWhenCaughtUp=$liftsWhenCaughtUp, collectionsAfterDays=$collectionsAfterDays, lateFee=$lateFee, penaltyRate=$penaltyRate, accelerated=$accelerated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graceDays'] = this.graceDays;
      json[r'reminderDays'] = this.reminderDays;
      json[r'freezesNewDraws'] = this.freezesNewDraws;
      json[r'liftsWhenCaughtUp'] = this.liftsWhenCaughtUp;
      json[r'collectionsAfterDays'] = this.collectionsAfterDays;
      json[r'lateFee'] = this.lateFee;
      json[r'penaltyRate'] = this.penaltyRate;
      json[r'accelerated'] = this.accelerated;
    return json;
  }

  /// Returns a new [GetFundingLineResponseDataLateRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingLineResponseDataLateRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graceDays'), 'Required key "GetFundingLineResponseDataLateRules[graceDays]" is missing from JSON.');
        assert(json[r'graceDays'] != null, 'Required key "GetFundingLineResponseDataLateRules[graceDays]" has a null value in JSON.');
        assert(json.containsKey(r'reminderDays'), 'Required key "GetFundingLineResponseDataLateRules[reminderDays]" is missing from JSON.');
        assert(json[r'reminderDays'] != null, 'Required key "GetFundingLineResponseDataLateRules[reminderDays]" has a null value in JSON.');
        assert(json.containsKey(r'freezesNewDraws'), 'Required key "GetFundingLineResponseDataLateRules[freezesNewDraws]" is missing from JSON.');
        assert(json[r'freezesNewDraws'] != null, 'Required key "GetFundingLineResponseDataLateRules[freezesNewDraws]" has a null value in JSON.');
        assert(json.containsKey(r'liftsWhenCaughtUp'), 'Required key "GetFundingLineResponseDataLateRules[liftsWhenCaughtUp]" is missing from JSON.');
        assert(json[r'liftsWhenCaughtUp'] != null, 'Required key "GetFundingLineResponseDataLateRules[liftsWhenCaughtUp]" has a null value in JSON.');
        assert(json.containsKey(r'collectionsAfterDays'), 'Required key "GetFundingLineResponseDataLateRules[collectionsAfterDays]" is missing from JSON.');
        assert(json[r'collectionsAfterDays'] != null, 'Required key "GetFundingLineResponseDataLateRules[collectionsAfterDays]" has a null value in JSON.');
        assert(json.containsKey(r'lateFee'), 'Required key "GetFundingLineResponseDataLateRules[lateFee]" is missing from JSON.');
        assert(json[r'lateFee'] != null, 'Required key "GetFundingLineResponseDataLateRules[lateFee]" has a null value in JSON.');
        assert(json.containsKey(r'penaltyRate'), 'Required key "GetFundingLineResponseDataLateRules[penaltyRate]" is missing from JSON.');
        assert(json[r'penaltyRate'] != null, 'Required key "GetFundingLineResponseDataLateRules[penaltyRate]" has a null value in JSON.');
        assert(json.containsKey(r'accelerated'), 'Required key "GetFundingLineResponseDataLateRules[accelerated]" is missing from JSON.');
        assert(json[r'accelerated'] != null, 'Required key "GetFundingLineResponseDataLateRules[accelerated]" has a null value in JSON.');
        return true;
      }());

      return GetFundingLineResponseDataLateRules(
        graceDays: num.parse('${json[r'graceDays']}'),
        reminderDays: json[r'reminderDays'] is Iterable
            ? (json[r'reminderDays'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        freezesNewDraws: mapValueOfType<bool>(json, r'freezesNewDraws')!,
        liftsWhenCaughtUp: mapValueOfType<bool>(json, r'liftsWhenCaughtUp')!,
        collectionsAfterDays: num.parse('${json[r'collectionsAfterDays']}'),
        lateFee: mapValueOfType<bool>(json, r'lateFee')!,
        penaltyRate: mapValueOfType<bool>(json, r'penaltyRate')!,
        accelerated: mapValueOfType<bool>(json, r'accelerated')!,
      );
    }
    return null;
  }

  static List<GetFundingLineResponseDataLateRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingLineResponseDataLateRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingLineResponseDataLateRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingLineResponseDataLateRules> mapFromJson(dynamic json) {
    final map = <String, GetFundingLineResponseDataLateRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingLineResponseDataLateRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingLineResponseDataLateRules-objects as value to a dart map
  static Map<String, List<GetFundingLineResponseDataLateRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingLineResponseDataLateRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingLineResponseDataLateRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graceDays',
    'reminderDays',
    'freezesNewDraws',
    'liftsWhenCaughtUp',
    'collectionsAfterDays',
    'lateFee',
    'penaltyRate',
    'accelerated',
  };
}

