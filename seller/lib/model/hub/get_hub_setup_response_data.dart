//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHubSetupResponseData {
  /// Returns a new [GetHubSetupResponseData] instance.
  GetHubSetupResponseData({
    required this.section,
    this.steps = const [],
    required this.complete,
  });

  GetHubSetupResponseDataSectionEnum section;

  List<GetHubSetupResponseDataSteps> steps;

  /// Every step is done: the Overview shows only its page cards.
  bool complete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHubSetupResponseData &&
    other.section == section &&
    _deepEquality.equals(other.steps, steps) &&
    other.complete == complete;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (section.hashCode) +
    (steps.hashCode) +
    (complete.hashCode);

  @override
  String toString() => 'GetHubSetupResponseData[section=$section, steps=$steps, complete=$complete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'section'] = this.section;
      json[r'steps'] = this.steps;
      json[r'complete'] = this.complete;
    return json;
  }

  /// Returns a new [GetHubSetupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHubSetupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'section'), 'Required key "GetHubSetupResponseData[section]" is missing from JSON.');
        assert(json[r'section'] != null, 'Required key "GetHubSetupResponseData[section]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetHubSetupResponseData[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetHubSetupResponseData[steps]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetHubSetupResponseData[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetHubSetupResponseData[complete]" has a null value in JSON.');
        return true;
      }());

      return GetHubSetupResponseData(
        section: GetHubSetupResponseDataSectionEnum.fromJson(json[r'section'])!,
        steps: GetHubSetupResponseDataSteps.listFromJson(json[r'steps']),
        complete: mapValueOfType<bool>(json, r'complete')!,
      );
    }
    return null;
  }

  static List<GetHubSetupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubSetupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubSetupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHubSetupResponseData> mapFromJson(dynamic json) {
    final map = <String, GetHubSetupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHubSetupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHubSetupResponseData-objects as value to a dart map
  static Map<String, List<GetHubSetupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHubSetupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHubSetupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'section',
    'steps',
    'complete',
  };
}


enum GetHubSetupResponseDataSectionEnum {
  vault._(r'vault'),
  rentals._(r'rentals'),
  storefront._(r'storefront'),
  live._(r'live'),
  ads._(r'ads'),
  wholesale._(r'wholesale'),
  events._(r'events'),
  funding._(r'funding'),
  branding._(r'branding'),
  world._(r'world'),
  discounts._(r'discounts'),
  drops._(r'drops'),
  market._(r'market'),
  payouts._(r'payouts'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetHubSetupResponseDataSectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetHubSetupResponseDataSectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetHubSetupResponseDataSectionEnum? fromJson(dynamic value) => GetHubSetupResponseDataSectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetHubSetupResponseDataSectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetHubSetupResponseDataSectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHubSetupResponseDataSectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHubSetupResponseDataSectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetHubSetupResponseDataSectionEnum] to String,
/// and [decode] dynamic data back to [GetHubSetupResponseDataSectionEnum].
class GetHubSetupResponseDataSectionEnumTypeTransformer {
  factory GetHubSetupResponseDataSectionEnumTypeTransformer() => _instance ??= const GetHubSetupResponseDataSectionEnumTypeTransformer._();

  const GetHubSetupResponseDataSectionEnumTypeTransformer._();

  String encode(GetHubSetupResponseDataSectionEnum data) => data._value;

  /// Returns the instance of [GetHubSetupResponseDataSectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetHubSetupResponseDataSectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetHubSetupResponseDataSectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return GetHubSetupResponseDataSectionEnum.vault;
        case r'rentals': return GetHubSetupResponseDataSectionEnum.rentals;
        case r'storefront': return GetHubSetupResponseDataSectionEnum.storefront;
        case r'live': return GetHubSetupResponseDataSectionEnum.live;
        case r'ads': return GetHubSetupResponseDataSectionEnum.ads;
        case r'wholesale': return GetHubSetupResponseDataSectionEnum.wholesale;
        case r'events': return GetHubSetupResponseDataSectionEnum.events;
        case r'funding': return GetHubSetupResponseDataSectionEnum.funding;
        case r'branding': return GetHubSetupResponseDataSectionEnum.branding;
        case r'world': return GetHubSetupResponseDataSectionEnum.world;
        case r'discounts': return GetHubSetupResponseDataSectionEnum.discounts;
        case r'drops': return GetHubSetupResponseDataSectionEnum.drops;
        case r'market': return GetHubSetupResponseDataSectionEnum.market;
        case r'payouts': return GetHubSetupResponseDataSectionEnum.payouts;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetHubSetupResponseDataSectionEnumTypeTransformer? _instance;
}


