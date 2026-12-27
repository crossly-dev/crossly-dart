//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SponsoredAdResponseData {
  /// Returns a new [SponsoredAdResponseData] instance.
  SponsoredAdResponseData({
    required this.adsPaused,
    this.accountDailyCapCents,
    required this.spentTodayCents,
    required this.defaultBidStrategy,
    required this.autoTopup,
    required this.cashRail,
    required this.railPreference,
    required this.canChooseRailOrder,
  });

  bool adsPaused;

  num? accountDailyCapCents;

  num spentTodayCents;

  SponsoredAdResponseDataDefaultBidStrategyEnum defaultBidStrategy;

  SponsoredAdResponseDataAutoTopup autoTopup;

  /// Whether cash is a configured rail (auto top-up is offered).
  bool cashRail;

  SponsoredAdResponseDataRailPreferenceEnum railPreference;

  bool canChooseRailOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SponsoredAdResponseData &&
    other.adsPaused == adsPaused &&
    other.accountDailyCapCents == accountDailyCapCents &&
    other.spentTodayCents == spentTodayCents &&
    other.defaultBidStrategy == defaultBidStrategy &&
    other.autoTopup == autoTopup &&
    other.cashRail == cashRail &&
    other.railPreference == railPreference &&
    other.canChooseRailOrder == canChooseRailOrder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (adsPaused.hashCode) +
    (accountDailyCapCents == null ? 0 : accountDailyCapCents!.hashCode) +
    (spentTodayCents.hashCode) +
    (defaultBidStrategy.hashCode) +
    (autoTopup.hashCode) +
    (cashRail.hashCode) +
    (railPreference.hashCode) +
    (canChooseRailOrder.hashCode);

  @override
  String toString() => 'SponsoredAdResponseData[adsPaused=$adsPaused, accountDailyCapCents=$accountDailyCapCents, spentTodayCents=$spentTodayCents, defaultBidStrategy=$defaultBidStrategy, autoTopup=$autoTopup, cashRail=$cashRail, railPreference=$railPreference, canChooseRailOrder=$canChooseRailOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'adsPaused'] = this.adsPaused;
    if (this.accountDailyCapCents != null) {
      json[r'accountDailyCapCents'] = this.accountDailyCapCents;
    } else {
      json[r'accountDailyCapCents'] = null;
    }
      json[r'spentTodayCents'] = this.spentTodayCents;
      json[r'defaultBidStrategy'] = this.defaultBidStrategy;
      json[r'autoTopup'] = this.autoTopup;
      json[r'cashRail'] = this.cashRail;
      json[r'railPreference'] = this.railPreference;
      json[r'canChooseRailOrder'] = this.canChooseRailOrder;
    return json;
  }

  /// Returns a new [SponsoredAdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SponsoredAdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'adsPaused'), 'Required key "SponsoredAdResponseData[adsPaused]" is missing from JSON.');
        assert(json[r'adsPaused'] != null, 'Required key "SponsoredAdResponseData[adsPaused]" has a null value in JSON.');
        assert(json.containsKey(r'spentTodayCents'), 'Required key "SponsoredAdResponseData[spentTodayCents]" is missing from JSON.');
        assert(json[r'spentTodayCents'] != null, 'Required key "SponsoredAdResponseData[spentTodayCents]" has a null value in JSON.');
        assert(json.containsKey(r'defaultBidStrategy'), 'Required key "SponsoredAdResponseData[defaultBidStrategy]" is missing from JSON.');
        assert(json[r'defaultBidStrategy'] != null, 'Required key "SponsoredAdResponseData[defaultBidStrategy]" has a null value in JSON.');
        assert(json.containsKey(r'autoTopup'), 'Required key "SponsoredAdResponseData[autoTopup]" is missing from JSON.');
        assert(json[r'autoTopup'] != null, 'Required key "SponsoredAdResponseData[autoTopup]" has a null value in JSON.');
        assert(json.containsKey(r'cashRail'), 'Required key "SponsoredAdResponseData[cashRail]" is missing from JSON.');
        assert(json[r'cashRail'] != null, 'Required key "SponsoredAdResponseData[cashRail]" has a null value in JSON.');
        assert(json.containsKey(r'railPreference'), 'Required key "SponsoredAdResponseData[railPreference]" is missing from JSON.');
        assert(json[r'railPreference'] != null, 'Required key "SponsoredAdResponseData[railPreference]" has a null value in JSON.');
        assert(json.containsKey(r'canChooseRailOrder'), 'Required key "SponsoredAdResponseData[canChooseRailOrder]" is missing from JSON.');
        assert(json[r'canChooseRailOrder'] != null, 'Required key "SponsoredAdResponseData[canChooseRailOrder]" has a null value in JSON.');
        return true;
      }());

      return SponsoredAdResponseData(
        adsPaused: mapValueOfType<bool>(json, r'adsPaused')!,
        accountDailyCapCents: json[r'accountDailyCapCents'] == null
            ? null
            : num.parse('${json[r'accountDailyCapCents']}'),
        spentTodayCents: num.parse('${json[r'spentTodayCents']}'),
        defaultBidStrategy: SponsoredAdResponseDataDefaultBidStrategyEnum.fromJson(json[r'defaultBidStrategy'])!,
        autoTopup: SponsoredAdResponseDataAutoTopup.fromJson(json[r'autoTopup'])!,
        cashRail: mapValueOfType<bool>(json, r'cashRail')!,
        railPreference: SponsoredAdResponseDataRailPreferenceEnum.fromJson(json[r'railPreference'])!,
        canChooseRailOrder: mapValueOfType<bool>(json, r'canChooseRailOrder')!,
      );
    }
    return null;
  }

  static List<SponsoredAdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SponsoredAdResponseData> mapFromJson(dynamic json) {
    final map = <String, SponsoredAdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SponsoredAdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SponsoredAdResponseData-objects as value to a dart map
  static Map<String, List<SponsoredAdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SponsoredAdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SponsoredAdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'adsPaused',
    'spentTodayCents',
    'defaultBidStrategy',
    'autoTopup',
    'cashRail',
    'railPreference',
    'canChooseRailOrder',
  };
}


enum SponsoredAdResponseDataDefaultBidStrategyEnum {
  manual._(r'manual'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdResponseDataDefaultBidStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdResponseDataDefaultBidStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdResponseDataDefaultBidStrategyEnum? fromJson(dynamic value) => SponsoredAdResponseDataDefaultBidStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdResponseDataDefaultBidStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdResponseDataDefaultBidStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdResponseDataDefaultBidStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdResponseDataDefaultBidStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdResponseDataDefaultBidStrategyEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdResponseDataDefaultBidStrategyEnum].
class SponsoredAdResponseDataDefaultBidStrategyEnumTypeTransformer {
  factory SponsoredAdResponseDataDefaultBidStrategyEnumTypeTransformer() => _instance ??= const SponsoredAdResponseDataDefaultBidStrategyEnumTypeTransformer._();

  const SponsoredAdResponseDataDefaultBidStrategyEnumTypeTransformer._();

  String encode(SponsoredAdResponseDataDefaultBidStrategyEnum data) => data._value;

  /// Returns the instance of [SponsoredAdResponseDataDefaultBidStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdResponseDataDefaultBidStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdResponseDataDefaultBidStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return SponsoredAdResponseDataDefaultBidStrategyEnum.manual;
        case r'auto': return SponsoredAdResponseDataDefaultBidStrategyEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdResponseDataDefaultBidStrategyEnumTypeTransformer? _instance;
}



enum SponsoredAdResponseDataRailPreferenceEnum {
  cashFirst._(r'cash_first'),
  cbxFirst._(r'cbx_first'),
  ;

  /// Instantiate a new enum with the provided value.
  const SponsoredAdResponseDataRailPreferenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SponsoredAdResponseDataRailPreferenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SponsoredAdResponseDataRailPreferenceEnum? fromJson(dynamic value) => SponsoredAdResponseDataRailPreferenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SponsoredAdResponseDataRailPreferenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SponsoredAdResponseDataRailPreferenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SponsoredAdResponseDataRailPreferenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SponsoredAdResponseDataRailPreferenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SponsoredAdResponseDataRailPreferenceEnum] to String,
/// and [decode] dynamic data back to [SponsoredAdResponseDataRailPreferenceEnum].
class SponsoredAdResponseDataRailPreferenceEnumTypeTransformer {
  factory SponsoredAdResponseDataRailPreferenceEnumTypeTransformer() => _instance ??= const SponsoredAdResponseDataRailPreferenceEnumTypeTransformer._();

  const SponsoredAdResponseDataRailPreferenceEnumTypeTransformer._();

  String encode(SponsoredAdResponseDataRailPreferenceEnum data) => data._value;

  /// Returns the instance of [SponsoredAdResponseDataRailPreferenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SponsoredAdResponseDataRailPreferenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SponsoredAdResponseDataRailPreferenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash_first': return SponsoredAdResponseDataRailPreferenceEnum.cashFirst;
        case r'cbx_first': return SponsoredAdResponseDataRailPreferenceEnum.cbxFirst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SponsoredAdResponseDataRailPreferenceEnumTypeTransformer? _instance;
}


