//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseData {
  /// Returns a new [GetAnalyticProgramResponseData] instance.
  GetAnalyticProgramResponseData({
    required this.program,
    required this.label,
    required this.range,
    this.kpis = const [],
    required this.trend,
    required this.breakdown,
    this.moreBreakdowns = const [],
    this.notes = const [],
    this.dimension,
  });

  GetAnalyticProgramResponseDataProgramEnum program;

  String label;

  CreateListingTagRenameRequest range;

  List<GetAnalyticProgramResponseDataKpis> kpis;

  GetAnalyticProgramResponseDataTrend trend;

  GetAnalyticProgramResponseDataBreakdown breakdown;

  /// Further tables after the main one (Wholesale: aging, top catalogs, top items). Absent = none.
  List<GetAnalyticProgramResponseDataMoreBreakdowns>? moreBreakdowns;

  /// Caveats a reader needs (a point-in-time figure, a window the source caps).
  List<String> notes;

  GetAnalyticProgramResponseDataDimension? dimension;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseData &&
    other.program == program &&
    other.label == label &&
    other.range == range &&
    _deepEquality.equals(other.kpis, kpis) &&
    other.trend == trend &&
    other.breakdown == breakdown &&
    _deepEquality.equals(other.moreBreakdowns, moreBreakdowns) &&
    _deepEquality.equals(other.notes, notes) &&
    other.dimension == dimension;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (program.hashCode) +
    (label.hashCode) +
    (range.hashCode) +
    (kpis.hashCode) +
    (trend.hashCode) +
    (breakdown.hashCode) +
    (moreBreakdowns == null ? 0 : moreBreakdowns!.hashCode) +
    (notes.hashCode) +
    (dimension == null ? 0 : dimension!.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseData[program=$program, label=$label, range=$range, kpis=$kpis, trend=$trend, breakdown=$breakdown, moreBreakdowns=$moreBreakdowns, notes=$notes, dimension=$dimension]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'program'] = this.program;
      json[r'label'] = this.label;
      json[r'range'] = this.range;
      json[r'kpis'] = this.kpis;
      json[r'trend'] = this.trend;
      json[r'breakdown'] = this.breakdown;
    if (this.moreBreakdowns != null) {
      json[r'moreBreakdowns'] = this.moreBreakdowns;
    } else {
      json[r'moreBreakdowns'] = null;
    }
      json[r'notes'] = this.notes;
    if (this.dimension != null) {
      json[r'dimension'] = this.dimension;
    } else {
      json[r'dimension'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'program'), 'Required key "GetAnalyticProgramResponseData[program]" is missing from JSON.');
        assert(json[r'program'] != null, 'Required key "GetAnalyticProgramResponseData[program]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticProgramResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticProgramResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetAnalyticProgramResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetAnalyticProgramResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'kpis'), 'Required key "GetAnalyticProgramResponseData[kpis]" is missing from JSON.');
        assert(json[r'kpis'] != null, 'Required key "GetAnalyticProgramResponseData[kpis]" has a null value in JSON.');
        assert(json.containsKey(r'trend'), 'Required key "GetAnalyticProgramResponseData[trend]" is missing from JSON.');
        assert(json[r'trend'] != null, 'Required key "GetAnalyticProgramResponseData[trend]" has a null value in JSON.');
        assert(json.containsKey(r'breakdown'), 'Required key "GetAnalyticProgramResponseData[breakdown]" is missing from JSON.');
        assert(json[r'breakdown'] != null, 'Required key "GetAnalyticProgramResponseData[breakdown]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetAnalyticProgramResponseData[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetAnalyticProgramResponseData[notes]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseData(
        program: GetAnalyticProgramResponseDataProgramEnum.fromJson(json[r'program'])!,
        label: mapValueOfType<String>(json, r'label')!,
        range: CreateListingTagRenameRequest.fromJson(json[r'range'])!,
        kpis: GetAnalyticProgramResponseDataKpis.listFromJson(json[r'kpis']),
        trend: GetAnalyticProgramResponseDataTrend.fromJson(json[r'trend'])!,
        breakdown: GetAnalyticProgramResponseDataBreakdown.fromJson(json[r'breakdown'])!,
        moreBreakdowns: GetAnalyticProgramResponseDataMoreBreakdowns.listFromJson(json[r'moreBreakdowns']),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        dimension: GetAnalyticProgramResponseDataDimension.fromJson(json[r'dimension']),
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'program',
    'label',
    'range',
    'kpis',
    'trend',
    'breakdown',
    'notes',
  };
}


enum GetAnalyticProgramResponseDataProgramEnum {
  vault._(r'vault'),
  rentals._(r'rentals'),
  live._(r'live'),
  worlds._(r'worlds'),
  marketing._(r'marketing'),
  ads._(r'ads'),
  wholesale._(r'wholesale'),
  events._(r'events'),
  funding._(r'funding'),
  branding._(r'branding'),
  team._(r'team'),
  discounts._(r'discounts'),
  drops._(r'drops'),
  market._(r'market'),
  referrals._(r'referrals'),
  developerApps._(r'developer-apps'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticProgramResponseDataProgramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticProgramResponseDataProgramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticProgramResponseDataProgramEnum? fromJson(dynamic value) => GetAnalyticProgramResponseDataProgramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticProgramResponseDataProgramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticProgramResponseDataProgramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataProgramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataProgramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticProgramResponseDataProgramEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticProgramResponseDataProgramEnum].
class GetAnalyticProgramResponseDataProgramEnumTypeTransformer {
  factory GetAnalyticProgramResponseDataProgramEnumTypeTransformer() => _instance ??= const GetAnalyticProgramResponseDataProgramEnumTypeTransformer._();

  const GetAnalyticProgramResponseDataProgramEnumTypeTransformer._();

  String encode(GetAnalyticProgramResponseDataProgramEnum data) => data._value;

  /// Returns the instance of [GetAnalyticProgramResponseDataProgramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticProgramResponseDataProgramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticProgramResponseDataProgramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return GetAnalyticProgramResponseDataProgramEnum.vault;
        case r'rentals': return GetAnalyticProgramResponseDataProgramEnum.rentals;
        case r'live': return GetAnalyticProgramResponseDataProgramEnum.live;
        case r'worlds': return GetAnalyticProgramResponseDataProgramEnum.worlds;
        case r'marketing': return GetAnalyticProgramResponseDataProgramEnum.marketing;
        case r'ads': return GetAnalyticProgramResponseDataProgramEnum.ads;
        case r'wholesale': return GetAnalyticProgramResponseDataProgramEnum.wholesale;
        case r'events': return GetAnalyticProgramResponseDataProgramEnum.events;
        case r'funding': return GetAnalyticProgramResponseDataProgramEnum.funding;
        case r'branding': return GetAnalyticProgramResponseDataProgramEnum.branding;
        case r'team': return GetAnalyticProgramResponseDataProgramEnum.team;
        case r'discounts': return GetAnalyticProgramResponseDataProgramEnum.discounts;
        case r'drops': return GetAnalyticProgramResponseDataProgramEnum.drops;
        case r'market': return GetAnalyticProgramResponseDataProgramEnum.market;
        case r'referrals': return GetAnalyticProgramResponseDataProgramEnum.referrals;
        case r'developer-apps': return GetAnalyticProgramResponseDataProgramEnum.developerApps;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticProgramResponseDataProgramEnumTypeTransformer? _instance;
}


