//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseDrop {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseDrop] instance.
  GetBuyerVaultMarketShareSeryResponseDrop({
    this.dropAt,
    this.earlyOpensAt,
    this.myEarlyOpensAt,
    required this.earlyAccessMinutes,
    required this.allocationMode,
    required this.allocationText,
    this.perPersonCapShares,
    this.windowEndsAt,
    this.allocatedAt,
    this.lotterySeed,
    required this.phase,
    this.countdownTo,
    this.countdownLabel,
    required this.watchers,
    this.requestedShares,
    this.oversubscribedBps,
    required this.notifyMe,
    required this.onWaitlist,
    required this.priceNote,
  });

  String? dropAt;

  String? earlyOpensAt;

  String? myEarlyOpensAt;

  num earlyAccessMinutes;

  GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum allocationMode;

  String allocationText;

  num? perPersonCapShares;

  String? windowEndsAt;

  String? allocatedAt;

  String? lotterySeed;

  GetBuyerVaultMarketShareSeryResponseDropPhaseEnum phase;

  String? countdownTo;

  String? countdownLabel;

  num watchers;

  num? requestedShares;

  num? oversubscribedBps;

  bool notifyMe;

  bool onWaitlist;

  String priceNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseDrop &&
    other.dropAt == dropAt &&
    other.earlyOpensAt == earlyOpensAt &&
    other.myEarlyOpensAt == myEarlyOpensAt &&
    other.earlyAccessMinutes == earlyAccessMinutes &&
    other.allocationMode == allocationMode &&
    other.allocationText == allocationText &&
    other.perPersonCapShares == perPersonCapShares &&
    other.windowEndsAt == windowEndsAt &&
    other.allocatedAt == allocatedAt &&
    other.lotterySeed == lotterySeed &&
    other.phase == phase &&
    other.countdownTo == countdownTo &&
    other.countdownLabel == countdownLabel &&
    other.watchers == watchers &&
    other.requestedShares == requestedShares &&
    other.oversubscribedBps == oversubscribedBps &&
    other.notifyMe == notifyMe &&
    other.onWaitlist == onWaitlist &&
    other.priceNote == priceNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dropAt == null ? 0 : dropAt!.hashCode) +
    (earlyOpensAt == null ? 0 : earlyOpensAt!.hashCode) +
    (myEarlyOpensAt == null ? 0 : myEarlyOpensAt!.hashCode) +
    (earlyAccessMinutes.hashCode) +
    (allocationMode.hashCode) +
    (allocationText.hashCode) +
    (perPersonCapShares == null ? 0 : perPersonCapShares!.hashCode) +
    (windowEndsAt == null ? 0 : windowEndsAt!.hashCode) +
    (allocatedAt == null ? 0 : allocatedAt!.hashCode) +
    (lotterySeed == null ? 0 : lotterySeed!.hashCode) +
    (phase.hashCode) +
    (countdownTo == null ? 0 : countdownTo!.hashCode) +
    (countdownLabel == null ? 0 : countdownLabel!.hashCode) +
    (watchers.hashCode) +
    (requestedShares == null ? 0 : requestedShares!.hashCode) +
    (oversubscribedBps == null ? 0 : oversubscribedBps!.hashCode) +
    (notifyMe.hashCode) +
    (onWaitlist.hashCode) +
    (priceNote.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseDrop[dropAt=$dropAt, earlyOpensAt=$earlyOpensAt, myEarlyOpensAt=$myEarlyOpensAt, earlyAccessMinutes=$earlyAccessMinutes, allocationMode=$allocationMode, allocationText=$allocationText, perPersonCapShares=$perPersonCapShares, windowEndsAt=$windowEndsAt, allocatedAt=$allocatedAt, lotterySeed=$lotterySeed, phase=$phase, countdownTo=$countdownTo, countdownLabel=$countdownLabel, watchers=$watchers, requestedShares=$requestedShares, oversubscribedBps=$oversubscribedBps, notifyMe=$notifyMe, onWaitlist=$onWaitlist, priceNote=$priceNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.dropAt != null) {
      json[r'dropAt'] = this.dropAt;
    } else {
      json[r'dropAt'] = null;
    }
    if (this.earlyOpensAt != null) {
      json[r'earlyOpensAt'] = this.earlyOpensAt;
    } else {
      json[r'earlyOpensAt'] = null;
    }
    if (this.myEarlyOpensAt != null) {
      json[r'myEarlyOpensAt'] = this.myEarlyOpensAt;
    } else {
      json[r'myEarlyOpensAt'] = null;
    }
      json[r'earlyAccessMinutes'] = this.earlyAccessMinutes;
      json[r'allocationMode'] = this.allocationMode;
      json[r'allocationText'] = this.allocationText;
    if (this.perPersonCapShares != null) {
      json[r'perPersonCapShares'] = this.perPersonCapShares;
    } else {
      json[r'perPersonCapShares'] = null;
    }
    if (this.windowEndsAt != null) {
      json[r'windowEndsAt'] = this.windowEndsAt;
    } else {
      json[r'windowEndsAt'] = null;
    }
    if (this.allocatedAt != null) {
      json[r'allocatedAt'] = this.allocatedAt;
    } else {
      json[r'allocatedAt'] = null;
    }
    if (this.lotterySeed != null) {
      json[r'lotterySeed'] = this.lotterySeed;
    } else {
      json[r'lotterySeed'] = null;
    }
      json[r'phase'] = this.phase;
    if (this.countdownTo != null) {
      json[r'countdownTo'] = this.countdownTo;
    } else {
      json[r'countdownTo'] = null;
    }
    if (this.countdownLabel != null) {
      json[r'countdownLabel'] = this.countdownLabel;
    } else {
      json[r'countdownLabel'] = null;
    }
      json[r'watchers'] = this.watchers;
    if (this.requestedShares != null) {
      json[r'requestedShares'] = this.requestedShares;
    } else {
      json[r'requestedShares'] = null;
    }
    if (this.oversubscribedBps != null) {
      json[r'oversubscribedBps'] = this.oversubscribedBps;
    } else {
      json[r'oversubscribedBps'] = null;
    }
      json[r'notifyMe'] = this.notifyMe;
      json[r'onWaitlist'] = this.onWaitlist;
      json[r'priceNote'] = this.priceNote;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseDrop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseDrop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'earlyAccessMinutes'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[earlyAccessMinutes]" is missing from JSON.');
        assert(json[r'earlyAccessMinutes'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[earlyAccessMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'allocationMode'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[allocationMode]" is missing from JSON.');
        assert(json[r'allocationMode'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[allocationMode]" has a null value in JSON.');
        assert(json.containsKey(r'allocationText'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[allocationText]" is missing from JSON.');
        assert(json[r'allocationText'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[allocationText]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[phase]" has a null value in JSON.');
        assert(json.containsKey(r'watchers'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[watchers]" is missing from JSON.');
        assert(json[r'watchers'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[watchers]" has a null value in JSON.');
        assert(json.containsKey(r'notifyMe'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[notifyMe]" is missing from JSON.');
        assert(json[r'notifyMe'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[notifyMe]" has a null value in JSON.');
        assert(json.containsKey(r'onWaitlist'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[onWaitlist]" is missing from JSON.');
        assert(json[r'onWaitlist'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[onWaitlist]" has a null value in JSON.');
        assert(json.containsKey(r'priceNote'), 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[priceNote]" is missing from JSON.');
        assert(json[r'priceNote'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseDrop[priceNote]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseDrop(
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        earlyOpensAt: mapValueOfType<String>(json, r'earlyOpensAt'),
        myEarlyOpensAt: mapValueOfType<String>(json, r'myEarlyOpensAt'),
        earlyAccessMinutes: num.parse('${json[r'earlyAccessMinutes']}'),
        allocationMode: GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum.fromJson(json[r'allocationMode'])!,
        allocationText: mapValueOfType<String>(json, r'allocationText')!,
        perPersonCapShares: json[r'perPersonCapShares'] == null
            ? null
            : num.parse('${json[r'perPersonCapShares']}'),
        windowEndsAt: mapValueOfType<String>(json, r'windowEndsAt'),
        allocatedAt: mapValueOfType<String>(json, r'allocatedAt'),
        lotterySeed: mapValueOfType<String>(json, r'lotterySeed'),
        phase: GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.fromJson(json[r'phase'])!,
        countdownTo: mapValueOfType<String>(json, r'countdownTo'),
        countdownLabel: mapValueOfType<String>(json, r'countdownLabel'),
        watchers: num.parse('${json[r'watchers']}'),
        requestedShares: json[r'requestedShares'] == null
            ? null
            : num.parse('${json[r'requestedShares']}'),
        oversubscribedBps: json[r'oversubscribedBps'] == null
            ? null
            : num.parse('${json[r'oversubscribedBps']}'),
        notifyMe: mapValueOfType<bool>(json, r'notifyMe')!,
        onWaitlist: mapValueOfType<bool>(json, r'onWaitlist')!,
        priceNote: mapValueOfType<String>(json, r'priceNote')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseDrop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseDrop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseDrop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseDrop> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseDrop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseDrop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseDrop-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseDrop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseDrop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseDrop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'earlyAccessMinutes',
    'allocationMode',
    'allocationText',
    'phase',
    'watchers',
    'notifyMe',
    'onWaitlist',
    'priceNote',
  };
}


enum GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum {
  fcfs._(r'fcfs'),
  proRata._(r'pro_rata'),
  lottery._(r'lottery'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum].
class GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'fcfs': return GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum.fcfs;
        case r'pro_rata': return GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum.proRata;
        case r'lottery': return GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnum.lottery;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseDropAllocationModeEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareSeryResponseDropPhaseEnum {
  open._(r'open'),
  closed._(r'closed'),
  requests._(r'requests'),
  earlyAccess._(r'early_access'),
  announced._(r'announced'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryResponseDropPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseDropPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryResponseDropPhaseEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryResponseDropPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryResponseDropPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryResponseDropPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseDropPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryResponseDropPhaseEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryResponseDropPhaseEnum].
class GetBuyerVaultMarketShareSeryResponseDropPhaseEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryResponseDropPhaseEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryResponseDropPhaseEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryResponseDropPhaseEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryResponseDropPhaseEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryResponseDropPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryResponseDropPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryResponseDropPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.open;
        case r'closed': return GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.closed;
        case r'requests': return GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.requests;
        case r'early_access': return GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.earlyAccess;
        case r'announced': return GetBuyerVaultMarketShareSeryResponseDropPhaseEnum.announced;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryResponseDropPhaseEnumTypeTransformer? _instance;
}


