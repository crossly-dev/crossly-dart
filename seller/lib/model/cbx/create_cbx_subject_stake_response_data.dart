//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSubjectStakeResponseData {
  /// Returns a new [CreateCbxSubjectStakeResponseData] instance.
  CreateCbxSubjectStakeResponseData({
    required this.stakeId,
    required this.tierSlug,
    required this.baseUnits,
    required this.feeDiscountBps,
    required this.earnBoostBps,
  });

  String stakeId;

  String tierSlug;

  String baseUnits;

  num feeDiscountBps;

  num earnBoostBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSubjectStakeResponseData &&
    other.stakeId == stakeId &&
    other.tierSlug == tierSlug &&
    other.baseUnits == baseUnits &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (stakeId.hashCode) +
    (tierSlug.hashCode) +
    (baseUnits.hashCode) +
    (feeDiscountBps.hashCode) +
    (earnBoostBps.hashCode);

  @override
  String toString() => 'CreateCbxSubjectStakeResponseData[stakeId=$stakeId, tierSlug=$tierSlug, baseUnits=$baseUnits, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'stakeId'] = this.stakeId;
      json[r'tierSlug'] = this.tierSlug;
      json[r'baseUnits'] = this.baseUnits;
      json[r'feeDiscountBps'] = this.feeDiscountBps;
      json[r'earnBoostBps'] = this.earnBoostBps;
    return json;
  }

  /// Returns a new [CreateCbxSubjectStakeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSubjectStakeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stakeId'), 'Required key "CreateCbxSubjectStakeResponseData[stakeId]" is missing from JSON.');
        assert(json[r'stakeId'] != null, 'Required key "CreateCbxSubjectStakeResponseData[stakeId]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "CreateCbxSubjectStakeResponseData[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "CreateCbxSubjectStakeResponseData[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "CreateCbxSubjectStakeResponseData[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "CreateCbxSubjectStakeResponseData[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeDiscountBps'), 'Required key "CreateCbxSubjectStakeResponseData[feeDiscountBps]" is missing from JSON.');
        assert(json[r'feeDiscountBps'] != null, 'Required key "CreateCbxSubjectStakeResponseData[feeDiscountBps]" has a null value in JSON.');
        assert(json.containsKey(r'earnBoostBps'), 'Required key "CreateCbxSubjectStakeResponseData[earnBoostBps]" is missing from JSON.');
        assert(json[r'earnBoostBps'] != null, 'Required key "CreateCbxSubjectStakeResponseData[earnBoostBps]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxSubjectStakeResponseData(
        stakeId: mapValueOfType<String>(json, r'stakeId')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        feeDiscountBps: num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: num.parse('${json[r'earnBoostBps']}'),
      );
    }
    return null;
  }

  static List<CreateCbxSubjectStakeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxSubjectStakeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxSubjectStakeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxSubjectStakeResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSubjectStakeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxSubjectStakeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSubjectStakeResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxSubjectStakeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxSubjectStakeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxSubjectStakeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stakeId',
    'tierSlug',
    'baseUnits',
    'feeDiscountBps',
    'earnBoostBps',
  };
}

