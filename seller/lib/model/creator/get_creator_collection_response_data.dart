//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseData {
  /// Returns a new [GetCreatorCollectionResponseData] instance.
  GetCreatorCollectionResponseData({
    required this.kind,
    required this.name,
    this.imageUrl,
    this.chain,
    this.contract,
    this.launchId,
    this.cardSetId,
    required this.stage,
    this.steps = const [],
    this.launch,
    this.launchStats,
    this.dashboard,
    this.cardSet,
    this.creations = const [],
    this.earnings = const [],
    this.holderPerks = const [],
    required this.actions,
    this.problems = const [],
  });

  GetCreatorCollectionResponseDataKindEnum kind;

  String name;

  String? imageUrl;

  String? chain;

  String? contract;

  String? launchId;

  String? cardSetId;

  GetCreatorCollectionResponseDataStageEnum stage;

  List<GetCreatorCollectionResponseDataSteps> steps;

  GetCreatorCollectionResponseDataLaunch? launch;

  GetCreatorCollectionResponseDataLaunchStats? launchStats;

  GetCreatorCollectionResponseDataDashboard? dashboard;

  GetCreatorCollectionResponseDataCardSet? cardSet;

  /// The creations in it: a card set's cards, or the creations a launch mints.
  List<GetCreatorCollectionResponseDataCreations> creations;

  /// Earnings of those creations, summed per unit (COSM/cash sales; on-chain mint revenue is `dashboard.mint`).
  List<ListCreatorCreationsItemEarnings> earnings;

  List<GetCreatorCollectionResponseDataHolderPerks> holderPerks;

  GetCreatorCollectionResponseDataActions actions;

  /// Parts that could not be read, with why (the page shows each as a status line).
  List<GetCreatorCollectionResponseDataProblems> problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseData &&
    other.kind == kind &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.chain == chain &&
    other.contract == contract &&
    other.launchId == launchId &&
    other.cardSetId == cardSetId &&
    other.stage == stage &&
    _deepEquality.equals(other.steps, steps) &&
    other.launch == launch &&
    other.launchStats == launchStats &&
    other.dashboard == dashboard &&
    other.cardSet == cardSet &&
    _deepEquality.equals(other.creations, creations) &&
    _deepEquality.equals(other.earnings, earnings) &&
    _deepEquality.equals(other.holderPerks, holderPerks) &&
    other.actions == actions &&
    _deepEquality.equals(other.problems, problems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (chain == null ? 0 : chain!.hashCode) +
    (contract == null ? 0 : contract!.hashCode) +
    (launchId == null ? 0 : launchId!.hashCode) +
    (cardSetId == null ? 0 : cardSetId!.hashCode) +
    (stage.hashCode) +
    (steps.hashCode) +
    (launch == null ? 0 : launch!.hashCode) +
    (launchStats == null ? 0 : launchStats!.hashCode) +
    (dashboard == null ? 0 : dashboard!.hashCode) +
    (cardSet == null ? 0 : cardSet!.hashCode) +
    (creations.hashCode) +
    (earnings.hashCode) +
    (holderPerks.hashCode) +
    (actions.hashCode) +
    (problems.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseData[kind=$kind, name=$name, imageUrl=$imageUrl, chain=$chain, contract=$contract, launchId=$launchId, cardSetId=$cardSetId, stage=$stage, steps=$steps, launch=$launch, launchStats=$launchStats, dashboard=$dashboard, cardSet=$cardSet, creations=$creations, earnings=$earnings, holderPerks=$holderPerks, actions=$actions, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.chain != null) {
      json[r'chain'] = this.chain;
    } else {
      json[r'chain'] = null;
    }
    if (this.contract != null) {
      json[r'contract'] = this.contract;
    } else {
      json[r'contract'] = null;
    }
    if (this.launchId != null) {
      json[r'launchId'] = this.launchId;
    } else {
      json[r'launchId'] = null;
    }
    if (this.cardSetId != null) {
      json[r'cardSetId'] = this.cardSetId;
    } else {
      json[r'cardSetId'] = null;
    }
      json[r'stage'] = this.stage;
      json[r'steps'] = this.steps;
    if (this.launch != null) {
      json[r'launch'] = this.launch;
    } else {
      json[r'launch'] = null;
    }
    if (this.launchStats != null) {
      json[r'launchStats'] = this.launchStats;
    } else {
      json[r'launchStats'] = null;
    }
    if (this.dashboard != null) {
      json[r'dashboard'] = this.dashboard;
    } else {
      json[r'dashboard'] = null;
    }
    if (this.cardSet != null) {
      json[r'cardSet'] = this.cardSet;
    } else {
      json[r'cardSet'] = null;
    }
      json[r'creations'] = this.creations;
      json[r'earnings'] = this.earnings;
      json[r'holderPerks'] = this.holderPerks;
      json[r'actions'] = this.actions;
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetCreatorCollectionResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetCreatorCollectionResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorCollectionResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorCollectionResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'stage'), 'Required key "GetCreatorCollectionResponseData[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "GetCreatorCollectionResponseData[stage]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetCreatorCollectionResponseData[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetCreatorCollectionResponseData[steps]" has a null value in JSON.');
        assert(json.containsKey(r'creations'), 'Required key "GetCreatorCollectionResponseData[creations]" is missing from JSON.');
        assert(json[r'creations'] != null, 'Required key "GetCreatorCollectionResponseData[creations]" has a null value in JSON.');
        assert(json.containsKey(r'earnings'), 'Required key "GetCreatorCollectionResponseData[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "GetCreatorCollectionResponseData[earnings]" has a null value in JSON.');
        assert(json.containsKey(r'holderPerks'), 'Required key "GetCreatorCollectionResponseData[holderPerks]" is missing from JSON.');
        assert(json[r'holderPerks'] != null, 'Required key "GetCreatorCollectionResponseData[holderPerks]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetCreatorCollectionResponseData[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetCreatorCollectionResponseData[actions]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "GetCreatorCollectionResponseData[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "GetCreatorCollectionResponseData[problems]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseData(
        kind: GetCreatorCollectionResponseDataKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        chain: mapValueOfType<String>(json, r'chain'),
        contract: mapValueOfType<String>(json, r'contract'),
        launchId: mapValueOfType<String>(json, r'launchId'),
        cardSetId: mapValueOfType<String>(json, r'cardSetId'),
        stage: GetCreatorCollectionResponseDataStageEnum.fromJson(json[r'stage'])!,
        steps: GetCreatorCollectionResponseDataSteps.listFromJson(json[r'steps']),
        launch: GetCreatorCollectionResponseDataLaunch.fromJson(json[r'launch']),
        launchStats: GetCreatorCollectionResponseDataLaunchStats.fromJson(json[r'launchStats']),
        dashboard: GetCreatorCollectionResponseDataDashboard.fromJson(json[r'dashboard']),
        cardSet: GetCreatorCollectionResponseDataCardSet.fromJson(json[r'cardSet']),
        creations: GetCreatorCollectionResponseDataCreations.listFromJson(json[r'creations']),
        earnings: ListCreatorCreationsItemEarnings.listFromJson(json[r'earnings']),
        holderPerks: GetCreatorCollectionResponseDataHolderPerks.listFromJson(json[r'holderPerks']),
        actions: GetCreatorCollectionResponseDataActions.fromJson(json[r'actions'])!,
        problems: GetCreatorCollectionResponseDataProblems.listFromJson(json[r'problems']),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseData-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
    'stage',
    'steps',
    'creations',
    'earnings',
    'holderPerks',
    'actions',
    'problems',
  };
}


enum GetCreatorCollectionResponseDataKindEnum {
  cardSet._(r'card_set'),
  launch._(r'launch'),
  claim._(r'claim'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataKindEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataKindEnum].
class GetCreatorCollectionResponseDataKindEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataKindEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataKindEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataKindEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataKindEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card_set': return GetCreatorCollectionResponseDataKindEnum.cardSet;
        case r'launch': return GetCreatorCollectionResponseDataKindEnum.launch;
        case r'claim': return GetCreatorCollectionResponseDataKindEnum.claim;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataKindEnumTypeTransformer? _instance;
}



enum GetCreatorCollectionResponseDataStageEnum {
  live._(r'live'),
  eligible._(r'eligible'),
  designed._(r'designed'),
  drafted._(r'drafted'),
  deploying._(r'deploying'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataStageEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataStageEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataStageEnum].
class GetCreatorCollectionResponseDataStageEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataStageEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataStageEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataStageEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataStageEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetCreatorCollectionResponseDataStageEnum.live;
        case r'eligible': return GetCreatorCollectionResponseDataStageEnum.eligible;
        case r'designed': return GetCreatorCollectionResponseDataStageEnum.designed;
        case r'drafted': return GetCreatorCollectionResponseDataStageEnum.drafted;
        case r'deploying': return GetCreatorCollectionResponseDataStageEnum.deploying;
        case r'ended': return GetCreatorCollectionResponseDataStageEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataStageEnumTypeTransformer? _instance;
}


