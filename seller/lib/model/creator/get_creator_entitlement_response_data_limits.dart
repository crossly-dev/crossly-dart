//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorEntitlementResponseDataLimits {
  /// Returns a new [GetCreatorEntitlementResponseDataLimits] instance.
  GetCreatorEntitlementResponseDataLimits({
    this.liveItems,
    this.experiences,
    this.cardGames,
    this.collaboratorsPerExperience,
    this.testServerMinutesPerMonth,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetCreatorEntitlementResponseDataLimitsLiveItems? liveItems;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetCreatorEntitlementResponseDataLimitsLiveItems? experiences;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetCreatorEntitlementResponseDataLimitsLiveItems? cardGames;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetCreatorEntitlementResponseDataLimitsLiveItems? collaboratorsPerExperience;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetCreatorEntitlementResponseDataLimitsLiveItems? testServerMinutesPerMonth;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorEntitlementResponseDataLimits &&
    other.liveItems == liveItems &&
    other.experiences == experiences &&
    other.cardGames == cardGames &&
    other.collaboratorsPerExperience == collaboratorsPerExperience &&
    other.testServerMinutesPerMonth == testServerMinutesPerMonth;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (liveItems == null ? 0 : liveItems!.hashCode) +
    (experiences == null ? 0 : experiences!.hashCode) +
    (cardGames == null ? 0 : cardGames!.hashCode) +
    (collaboratorsPerExperience == null ? 0 : collaboratorsPerExperience!.hashCode) +
    (testServerMinutesPerMonth == null ? 0 : testServerMinutesPerMonth!.hashCode);

  @override
  String toString() => 'GetCreatorEntitlementResponseDataLimits[liveItems=$liveItems, experiences=$experiences, cardGames=$cardGames, collaboratorsPerExperience=$collaboratorsPerExperience, testServerMinutesPerMonth=$testServerMinutesPerMonth]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.liveItems != null) {
      json[r'liveItems'] = this.liveItems;
    } else {
      json[r'liveItems'] = null;
    }
    if (this.experiences != null) {
      json[r'experiences'] = this.experiences;
    } else {
      json[r'experiences'] = null;
    }
    if (this.cardGames != null) {
      json[r'cardGames'] = this.cardGames;
    } else {
      json[r'cardGames'] = null;
    }
    if (this.collaboratorsPerExperience != null) {
      json[r'collaboratorsPerExperience'] = this.collaboratorsPerExperience;
    } else {
      json[r'collaboratorsPerExperience'] = null;
    }
    if (this.testServerMinutesPerMonth != null) {
      json[r'testServerMinutesPerMonth'] = this.testServerMinutesPerMonth;
    } else {
      json[r'testServerMinutesPerMonth'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorEntitlementResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorEntitlementResponseDataLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetCreatorEntitlementResponseDataLimits(
        liveItems: GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(json[r'liveItems']),
        experiences: GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(json[r'experiences']),
        cardGames: GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(json[r'cardGames']),
        collaboratorsPerExperience: GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(json[r'collaboratorsPerExperience']),
        testServerMinutesPerMonth: GetCreatorEntitlementResponseDataLimitsLiveItems.fromJson(json[r'testServerMinutesPerMonth']),
      );
    }
    return null;
  }

  static List<GetCreatorEntitlementResponseDataLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorEntitlementResponseDataLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorEntitlementResponseDataLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorEntitlementResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetCreatorEntitlementResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorEntitlementResponseDataLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorEntitlementResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetCreatorEntitlementResponseDataLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorEntitlementResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorEntitlementResponseDataLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

