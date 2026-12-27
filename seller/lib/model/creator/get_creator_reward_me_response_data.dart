//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorRewardMeResponseData {
  /// Returns a new [GetCreatorRewardMeResponseData] instance.
  GetCreatorRewardMeResponseData({
    this.experiences = const [],
    required this.yourCents,
    required this.month,
    this.formulaVersion,
    this.retentionBonusBps,
    this.newPlayerBonusBps,
    this.termsVersion,
    this.poolShareBps,
    this.worldsNetCents,
    this.crosslyTakeCents,
    this.fundedCents,
    this.carriedInCents,
    this.poolCents,
    this.distributedCents,
    this.carriedOutCents,
    this.countedMinutes,
    this.weightedMinutes,
    this.eligibleExperiences,
    this.exclusions = const {},
    this.calculatedAt,
  });

  List<GetCreatorRewardMeResponseDataOneOfExperiences> experiences;

  num yourCents;

  String month;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? formulaVersion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? retentionBonusBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? newPlayerBonusBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? termsVersion;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? poolShareBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? worldsNetCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? crosslyTakeCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? fundedCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? carriedInCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? poolCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? distributedCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? carriedOutCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? countedMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? weightedMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? eligibleExperiences;

  Map<String, Object> exclusions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? calculatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorRewardMeResponseData &&
    _deepEquality.equals(other.experiences, experiences) &&
    other.yourCents == yourCents &&
    other.month == month &&
    other.formulaVersion == formulaVersion &&
    other.retentionBonusBps == retentionBonusBps &&
    other.newPlayerBonusBps == newPlayerBonusBps &&
    other.termsVersion == termsVersion &&
    other.poolShareBps == poolShareBps &&
    other.worldsNetCents == worldsNetCents &&
    other.crosslyTakeCents == crosslyTakeCents &&
    other.fundedCents == fundedCents &&
    other.carriedInCents == carriedInCents &&
    other.poolCents == poolCents &&
    other.distributedCents == distributedCents &&
    other.carriedOutCents == carriedOutCents &&
    other.countedMinutes == countedMinutes &&
    other.weightedMinutes == weightedMinutes &&
    other.eligibleExperiences == eligibleExperiences &&
    _deepEquality.equals(other.exclusions, exclusions) &&
    other.calculatedAt == calculatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experiences.hashCode) +
    (yourCents.hashCode) +
    (month.hashCode) +
    (formulaVersion == null ? 0 : formulaVersion!.hashCode) +
    (retentionBonusBps == null ? 0 : retentionBonusBps!.hashCode) +
    (newPlayerBonusBps == null ? 0 : newPlayerBonusBps!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (poolShareBps == null ? 0 : poolShareBps!.hashCode) +
    (worldsNetCents == null ? 0 : worldsNetCents!.hashCode) +
    (crosslyTakeCents == null ? 0 : crosslyTakeCents!.hashCode) +
    (fundedCents == null ? 0 : fundedCents!.hashCode) +
    (carriedInCents == null ? 0 : carriedInCents!.hashCode) +
    (poolCents == null ? 0 : poolCents!.hashCode) +
    (distributedCents == null ? 0 : distributedCents!.hashCode) +
    (carriedOutCents == null ? 0 : carriedOutCents!.hashCode) +
    (countedMinutes == null ? 0 : countedMinutes!.hashCode) +
    (weightedMinutes == null ? 0 : weightedMinutes!.hashCode) +
    (eligibleExperiences == null ? 0 : eligibleExperiences!.hashCode) +
    (exclusions.hashCode) +
    (calculatedAt == null ? 0 : calculatedAt!.hashCode);

  @override
  String toString() => 'GetCreatorRewardMeResponseData[experiences=$experiences, yourCents=$yourCents, month=$month, formulaVersion=$formulaVersion, retentionBonusBps=$retentionBonusBps, newPlayerBonusBps=$newPlayerBonusBps, termsVersion=$termsVersion, poolShareBps=$poolShareBps, worldsNetCents=$worldsNetCents, crosslyTakeCents=$crosslyTakeCents, fundedCents=$fundedCents, carriedInCents=$carriedInCents, poolCents=$poolCents, distributedCents=$distributedCents, carriedOutCents=$carriedOutCents, countedMinutes=$countedMinutes, weightedMinutes=$weightedMinutes, eligibleExperiences=$eligibleExperiences, exclusions=$exclusions, calculatedAt=$calculatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experiences'] = this.experiences;
      json[r'yourCents'] = this.yourCents;
      json[r'month'] = this.month;
    if (this.formulaVersion != null) {
      json[r'formulaVersion'] = this.formulaVersion;
    } else {
      json[r'formulaVersion'] = null;
    }
    if (this.retentionBonusBps != null) {
      json[r'retentionBonusBps'] = this.retentionBonusBps;
    } else {
      json[r'retentionBonusBps'] = null;
    }
    if (this.newPlayerBonusBps != null) {
      json[r'newPlayerBonusBps'] = this.newPlayerBonusBps;
    } else {
      json[r'newPlayerBonusBps'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
    if (this.poolShareBps != null) {
      json[r'poolShareBps'] = this.poolShareBps;
    } else {
      json[r'poolShareBps'] = null;
    }
    if (this.worldsNetCents != null) {
      json[r'worldsNetCents'] = this.worldsNetCents;
    } else {
      json[r'worldsNetCents'] = null;
    }
    if (this.crosslyTakeCents != null) {
      json[r'crosslyTakeCents'] = this.crosslyTakeCents;
    } else {
      json[r'crosslyTakeCents'] = null;
    }
    if (this.fundedCents != null) {
      json[r'fundedCents'] = this.fundedCents;
    } else {
      json[r'fundedCents'] = null;
    }
    if (this.carriedInCents != null) {
      json[r'carriedInCents'] = this.carriedInCents;
    } else {
      json[r'carriedInCents'] = null;
    }
    if (this.poolCents != null) {
      json[r'poolCents'] = this.poolCents;
    } else {
      json[r'poolCents'] = null;
    }
    if (this.distributedCents != null) {
      json[r'distributedCents'] = this.distributedCents;
    } else {
      json[r'distributedCents'] = null;
    }
    if (this.carriedOutCents != null) {
      json[r'carriedOutCents'] = this.carriedOutCents;
    } else {
      json[r'carriedOutCents'] = null;
    }
    if (this.countedMinutes != null) {
      json[r'countedMinutes'] = this.countedMinutes;
    } else {
      json[r'countedMinutes'] = null;
    }
    if (this.weightedMinutes != null) {
      json[r'weightedMinutes'] = this.weightedMinutes;
    } else {
      json[r'weightedMinutes'] = null;
    }
    if (this.eligibleExperiences != null) {
      json[r'eligibleExperiences'] = this.eligibleExperiences;
    } else {
      json[r'eligibleExperiences'] = null;
    }
      json[r'exclusions'] = this.exclusions;
    if (this.calculatedAt != null) {
      json[r'calculatedAt'] = this.calculatedAt;
    } else {
      json[r'calculatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorRewardMeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorRewardMeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experiences'), 'Required key "GetCreatorRewardMeResponseData[experiences]" is missing from JSON.');
        assert(json[r'experiences'] != null, 'Required key "GetCreatorRewardMeResponseData[experiences]" has a null value in JSON.');
        assert(json.containsKey(r'yourCents'), 'Required key "GetCreatorRewardMeResponseData[yourCents]" is missing from JSON.');
        assert(json[r'yourCents'] != null, 'Required key "GetCreatorRewardMeResponseData[yourCents]" has a null value in JSON.');
        assert(json.containsKey(r'month'), 'Required key "GetCreatorRewardMeResponseData[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetCreatorRewardMeResponseData[month]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorRewardMeResponseData(
        experiences: GetCreatorRewardMeResponseDataOneOfExperiences.listFromJson(json[r'experiences']),
        yourCents: num.parse('${json[r'yourCents']}'),
        month: mapValueOfType<String>(json, r'month')!,
        formulaVersion: json[r'formulaVersion'] == null
            ? null
            : num.parse('${json[r'formulaVersion']}'),
        retentionBonusBps: json[r'retentionBonusBps'] == null
            ? null
            : num.parse('${json[r'retentionBonusBps']}'),
        newPlayerBonusBps: json[r'newPlayerBonusBps'] == null
            ? null
            : num.parse('${json[r'newPlayerBonusBps']}'),
        termsVersion: json[r'termsVersion'] == null
            ? null
            : num.parse('${json[r'termsVersion']}'),
        poolShareBps: json[r'poolShareBps'] == null
            ? null
            : num.parse('${json[r'poolShareBps']}'),
        worldsNetCents: json[r'worldsNetCents'] == null
            ? null
            : num.parse('${json[r'worldsNetCents']}'),
        crosslyTakeCents: json[r'crosslyTakeCents'] == null
            ? null
            : num.parse('${json[r'crosslyTakeCents']}'),
        fundedCents: json[r'fundedCents'] == null
            ? null
            : num.parse('${json[r'fundedCents']}'),
        carriedInCents: json[r'carriedInCents'] == null
            ? null
            : num.parse('${json[r'carriedInCents']}'),
        poolCents: json[r'poolCents'] == null
            ? null
            : num.parse('${json[r'poolCents']}'),
        distributedCents: json[r'distributedCents'] == null
            ? null
            : num.parse('${json[r'distributedCents']}'),
        carriedOutCents: json[r'carriedOutCents'] == null
            ? null
            : num.parse('${json[r'carriedOutCents']}'),
        countedMinutes: json[r'countedMinutes'] == null
            ? null
            : num.parse('${json[r'countedMinutes']}'),
        weightedMinutes: json[r'weightedMinutes'] == null
            ? null
            : num.parse('${json[r'weightedMinutes']}'),
        eligibleExperiences: json[r'eligibleExperiences'] == null
            ? null
            : num.parse('${json[r'eligibleExperiences']}'),
        exclusions: mapCastOfType<String, Object>(json, r'exclusions') ?? const {},
        calculatedAt: mapValueOfType<String>(json, r'calculatedAt'),
      );
    }
    return null;
  }

  static List<GetCreatorRewardMeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorRewardMeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorRewardMeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorRewardMeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorRewardMeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorRewardMeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorRewardMeResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorRewardMeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorRewardMeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorRewardMeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experiences',
    'yourCents',
    'month',
  };
}

