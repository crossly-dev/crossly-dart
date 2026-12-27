//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramResponseDataEarnRules {
  /// Returns a new [GetLoyaltyProgramResponseDataEarnRules] instance.
  GetLoyaltyProgramResponseDataEarnRules({
    required this.checkIn,
    required this.photoReview,
    required this.groupBuyCapture,
    required this.huntEnabled,
  });

  /// Points for checking in at one of the seller's events (once per ticket).
  num checkIn;

  /// Points for a verified purchase review with at least one photo (once per purchase).
  num photoReview;

  /// Points for each captured group-buy commitment (once per commitment).
  num groupBuyCapture;

  /// Scavenger hunts may pay their prizes in this club's points.
  bool huntEnabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramResponseDataEarnRules &&
    other.checkIn == checkIn &&
    other.photoReview == photoReview &&
    other.groupBuyCapture == groupBuyCapture &&
    other.huntEnabled == huntEnabled;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (checkIn.hashCode) +
    (photoReview.hashCode) +
    (groupBuyCapture.hashCode) +
    (huntEnabled.hashCode);

  @override
  String toString() => 'GetLoyaltyProgramResponseDataEarnRules[checkIn=$checkIn, photoReview=$photoReview, groupBuyCapture=$groupBuyCapture, huntEnabled=$huntEnabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'checkIn'] = this.checkIn;
      json[r'photoReview'] = this.photoReview;
      json[r'groupBuyCapture'] = this.groupBuyCapture;
      json[r'huntEnabled'] = this.huntEnabled;
    return json;
  }

  /// Returns a new [GetLoyaltyProgramResponseDataEarnRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramResponseDataEarnRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'checkIn'), 'Required key "GetLoyaltyProgramResponseDataEarnRules[checkIn]" is missing from JSON.');
        assert(json[r'checkIn'] != null, 'Required key "GetLoyaltyProgramResponseDataEarnRules[checkIn]" has a null value in JSON.');
        assert(json.containsKey(r'photoReview'), 'Required key "GetLoyaltyProgramResponseDataEarnRules[photoReview]" is missing from JSON.');
        assert(json[r'photoReview'] != null, 'Required key "GetLoyaltyProgramResponseDataEarnRules[photoReview]" has a null value in JSON.');
        assert(json.containsKey(r'groupBuyCapture'), 'Required key "GetLoyaltyProgramResponseDataEarnRules[groupBuyCapture]" is missing from JSON.');
        assert(json[r'groupBuyCapture'] != null, 'Required key "GetLoyaltyProgramResponseDataEarnRules[groupBuyCapture]" has a null value in JSON.');
        assert(json.containsKey(r'huntEnabled'), 'Required key "GetLoyaltyProgramResponseDataEarnRules[huntEnabled]" is missing from JSON.');
        assert(json[r'huntEnabled'] != null, 'Required key "GetLoyaltyProgramResponseDataEarnRules[huntEnabled]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramResponseDataEarnRules(
        checkIn: num.parse('${json[r'checkIn']}'),
        photoReview: num.parse('${json[r'photoReview']}'),
        groupBuyCapture: num.parse('${json[r'groupBuyCapture']}'),
        huntEnabled: mapValueOfType<bool>(json, r'huntEnabled')!,
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramResponseDataEarnRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramResponseDataEarnRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramResponseDataEarnRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramResponseDataEarnRules> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramResponseDataEarnRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramResponseDataEarnRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramResponseDataEarnRules-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramResponseDataEarnRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramResponseDataEarnRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramResponseDataEarnRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'checkIn',
    'photoReview',
    'groupBuyCapture',
    'huntEnabled',
  };
}

