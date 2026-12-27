//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLoyaltyProgramResponseData {
  /// Returns a new [UpdateLoyaltyProgramResponseData] instance.
  UpdateLoyaltyProgramResponseData({
    required this.id,
    required this.name,
    this.description,
    required this.active,
    required this.qualification,
    required this.window,
    required this.pointsPerDollar,
    required this.joinMode,
    required this.downgrade,
    required this.graceDays,
    required this.paidMembership,
    required this.earnRules,
    this.rewards = const [],
    this.evaluatedAt,
    required this.memberCount,
    this.tiers = const [],
  });

  String id;

  String name;

  String? description;

  bool active;

  UpdateLoyaltyProgramResponseDataQualificationEnum qualification;

  String window;

  num pointsPerDollar;

  String joinMode;

  String downgrade;

  num graceDays;

  GetLoyaltyProgramResponseDataPaidMembership paidMembership;

  GetLoyaltyProgramResponseDataEarnRules earnRules;

  /// E3: the rewards shelf (edited on its own page, saved by ./rewards.ts).
  List<GetLoyaltyProgramResponseDataRewards> rewards;

  String? evaluatedAt;

  num memberCount;

  List<GetLoyaltyProgramResponseDataTiers> tiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLoyaltyProgramResponseData &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.active == active &&
    other.qualification == qualification &&
    other.window == window &&
    other.pointsPerDollar == pointsPerDollar &&
    other.joinMode == joinMode &&
    other.downgrade == downgrade &&
    other.graceDays == graceDays &&
    other.paidMembership == paidMembership &&
    other.earnRules == earnRules &&
    _deepEquality.equals(other.rewards, rewards) &&
    other.evaluatedAt == evaluatedAt &&
    other.memberCount == memberCount &&
    _deepEquality.equals(other.tiers, tiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (active.hashCode) +
    (qualification.hashCode) +
    (window.hashCode) +
    (pointsPerDollar.hashCode) +
    (joinMode.hashCode) +
    (downgrade.hashCode) +
    (graceDays.hashCode) +
    (paidMembership.hashCode) +
    (earnRules.hashCode) +
    (rewards.hashCode) +
    (evaluatedAt == null ? 0 : evaluatedAt!.hashCode) +
    (memberCount.hashCode) +
    (tiers.hashCode);

  @override
  String toString() => 'UpdateLoyaltyProgramResponseData[id=$id, name=$name, description=$description, active=$active, qualification=$qualification, window=$window, pointsPerDollar=$pointsPerDollar, joinMode=$joinMode, downgrade=$downgrade, graceDays=$graceDays, paidMembership=$paidMembership, earnRules=$earnRules, rewards=$rewards, evaluatedAt=$evaluatedAt, memberCount=$memberCount, tiers=$tiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'active'] = this.active;
      json[r'qualification'] = this.qualification;
      json[r'window'] = this.window;
      json[r'pointsPerDollar'] = this.pointsPerDollar;
      json[r'joinMode'] = this.joinMode;
      json[r'downgrade'] = this.downgrade;
      json[r'graceDays'] = this.graceDays;
      json[r'paidMembership'] = this.paidMembership;
      json[r'earnRules'] = this.earnRules;
      json[r'rewards'] = this.rewards;
    if (this.evaluatedAt != null) {
      json[r'evaluatedAt'] = this.evaluatedAt;
    } else {
      json[r'evaluatedAt'] = null;
    }
      json[r'memberCount'] = this.memberCount;
      json[r'tiers'] = this.tiers;
    return json;
  }

  /// Returns a new [UpdateLoyaltyProgramResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLoyaltyProgramResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateLoyaltyProgramResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateLoyaltyProgramResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "UpdateLoyaltyProgramResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateLoyaltyProgramResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "UpdateLoyaltyProgramResponseData[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "UpdateLoyaltyProgramResponseData[active]" has a null value in JSON.');
        assert(json.containsKey(r'qualification'), 'Required key "UpdateLoyaltyProgramResponseData[qualification]" is missing from JSON.');
        assert(json[r'qualification'] != null, 'Required key "UpdateLoyaltyProgramResponseData[qualification]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "UpdateLoyaltyProgramResponseData[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "UpdateLoyaltyProgramResponseData[window]" has a null value in JSON.');
        assert(json.containsKey(r'pointsPerDollar'), 'Required key "UpdateLoyaltyProgramResponseData[pointsPerDollar]" is missing from JSON.');
        assert(json[r'pointsPerDollar'] != null, 'Required key "UpdateLoyaltyProgramResponseData[pointsPerDollar]" has a null value in JSON.');
        assert(json.containsKey(r'joinMode'), 'Required key "UpdateLoyaltyProgramResponseData[joinMode]" is missing from JSON.');
        assert(json[r'joinMode'] != null, 'Required key "UpdateLoyaltyProgramResponseData[joinMode]" has a null value in JSON.');
        assert(json.containsKey(r'downgrade'), 'Required key "UpdateLoyaltyProgramResponseData[downgrade]" is missing from JSON.');
        assert(json[r'downgrade'] != null, 'Required key "UpdateLoyaltyProgramResponseData[downgrade]" has a null value in JSON.');
        assert(json.containsKey(r'graceDays'), 'Required key "UpdateLoyaltyProgramResponseData[graceDays]" is missing from JSON.');
        assert(json[r'graceDays'] != null, 'Required key "UpdateLoyaltyProgramResponseData[graceDays]" has a null value in JSON.');
        assert(json.containsKey(r'paidMembership'), 'Required key "UpdateLoyaltyProgramResponseData[paidMembership]" is missing from JSON.');
        assert(json[r'paidMembership'] != null, 'Required key "UpdateLoyaltyProgramResponseData[paidMembership]" has a null value in JSON.');
        assert(json.containsKey(r'earnRules'), 'Required key "UpdateLoyaltyProgramResponseData[earnRules]" is missing from JSON.');
        assert(json[r'earnRules'] != null, 'Required key "UpdateLoyaltyProgramResponseData[earnRules]" has a null value in JSON.');
        assert(json.containsKey(r'rewards'), 'Required key "UpdateLoyaltyProgramResponseData[rewards]" is missing from JSON.');
        assert(json[r'rewards'] != null, 'Required key "UpdateLoyaltyProgramResponseData[rewards]" has a null value in JSON.');
        assert(json.containsKey(r'memberCount'), 'Required key "UpdateLoyaltyProgramResponseData[memberCount]" is missing from JSON.');
        assert(json[r'memberCount'] != null, 'Required key "UpdateLoyaltyProgramResponseData[memberCount]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "UpdateLoyaltyProgramResponseData[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "UpdateLoyaltyProgramResponseData[tiers]" has a null value in JSON.');
        return true;
      }());

      return UpdateLoyaltyProgramResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        active: mapValueOfType<bool>(json, r'active')!,
        qualification: UpdateLoyaltyProgramResponseDataQualificationEnum.fromJson(json[r'qualification'])!,
        window: mapValueOfType<String>(json, r'window')!,
        pointsPerDollar: num.parse('${json[r'pointsPerDollar']}'),
        joinMode: mapValueOfType<String>(json, r'joinMode')!,
        downgrade: mapValueOfType<String>(json, r'downgrade')!,
        graceDays: num.parse('${json[r'graceDays']}'),
        paidMembership: GetLoyaltyProgramResponseDataPaidMembership.fromJson(json[r'paidMembership'])!,
        earnRules: GetLoyaltyProgramResponseDataEarnRules.fromJson(json[r'earnRules'])!,
        rewards: GetLoyaltyProgramResponseDataRewards.listFromJson(json[r'rewards']),
        evaluatedAt: mapValueOfType<String>(json, r'evaluatedAt'),
        memberCount: num.parse('${json[r'memberCount']}'),
        tiers: GetLoyaltyProgramResponseDataTiers.listFromJson(json[r'tiers']),
      );
    }
    return null;
  }

  static List<UpdateLoyaltyProgramResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLoyaltyProgramResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLoyaltyProgramResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLoyaltyProgramResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateLoyaltyProgramResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLoyaltyProgramResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLoyaltyProgramResponseData-objects as value to a dart map
  static Map<String, List<UpdateLoyaltyProgramResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLoyaltyProgramResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLoyaltyProgramResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'active',
    'qualification',
    'window',
    'pointsPerDollar',
    'joinMode',
    'downgrade',
    'graceDays',
    'paidMembership',
    'earnRules',
    'rewards',
    'memberCount',
    'tiers',
  };
}


enum UpdateLoyaltyProgramResponseDataQualificationEnum {
  orders._(r'orders'),
  points._(r'points'),
  spend._(r'spend'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateLoyaltyProgramResponseDataQualificationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateLoyaltyProgramResponseDataQualificationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateLoyaltyProgramResponseDataQualificationEnum? fromJson(dynamic value) => UpdateLoyaltyProgramResponseDataQualificationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateLoyaltyProgramResponseDataQualificationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateLoyaltyProgramResponseDataQualificationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLoyaltyProgramResponseDataQualificationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLoyaltyProgramResponseDataQualificationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateLoyaltyProgramResponseDataQualificationEnum] to String,
/// and [decode] dynamic data back to [UpdateLoyaltyProgramResponseDataQualificationEnum].
class UpdateLoyaltyProgramResponseDataQualificationEnumTypeTransformer {
  factory UpdateLoyaltyProgramResponseDataQualificationEnumTypeTransformer() => _instance ??= const UpdateLoyaltyProgramResponseDataQualificationEnumTypeTransformer._();

  const UpdateLoyaltyProgramResponseDataQualificationEnumTypeTransformer._();

  String encode(UpdateLoyaltyProgramResponseDataQualificationEnum data) => data._value;

  /// Returns the instance of [UpdateLoyaltyProgramResponseDataQualificationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLoyaltyProgramResponseDataQualificationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateLoyaltyProgramResponseDataQualificationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'orders': return UpdateLoyaltyProgramResponseDataQualificationEnum.orders;
        case r'points': return UpdateLoyaltyProgramResponseDataQualificationEnum.points;
        case r'spend': return UpdateLoyaltyProgramResponseDataQualificationEnum.spend;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateLoyaltyProgramResponseDataQualificationEnumTypeTransformer? _instance;
}


