//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMarketModelResponseLuld {
  /// Returns a new [GetVaultMarketMarketModelResponseLuld] instance.
  GetVaultMarketMarketModelResponseLuld({
    this.referenceCents,
    this.band,
    required this.opening,
    required this.phase,
    this.limitSince,
    this.pausedUntil,
  });

  num? referenceCents;

  GetVaultMarketMarketModelResponseLuldBand? band;

  bool opening;

  GetVaultMarketMarketModelResponseLuldPhaseEnum phase;

  String? limitSince;

  String? pausedUntil;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMarketModelResponseLuld &&
    other.referenceCents == referenceCents &&
    other.band == band &&
    other.opening == opening &&
    other.phase == phase &&
    other.limitSince == limitSince &&
    other.pausedUntil == pausedUntil;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (referenceCents == null ? 0 : referenceCents!.hashCode) +
    (band == null ? 0 : band!.hashCode) +
    (opening.hashCode) +
    (phase.hashCode) +
    (limitSince == null ? 0 : limitSince!.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil!.hashCode);

  @override
  String toString() => 'GetVaultMarketMarketModelResponseLuld[referenceCents=$referenceCents, band=$band, opening=$opening, phase=$phase, limitSince=$limitSince, pausedUntil=$pausedUntil]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.referenceCents != null) {
      json[r'referenceCents'] = this.referenceCents;
    } else {
      json[r'referenceCents'] = null;
    }
    if (this.band != null) {
      json[r'band'] = this.band;
    } else {
      json[r'band'] = null;
    }
      json[r'opening'] = this.opening;
      json[r'phase'] = this.phase;
    if (this.limitSince != null) {
      json[r'limitSince'] = this.limitSince;
    } else {
      json[r'limitSince'] = null;
    }
    if (this.pausedUntil != null) {
      json[r'pausedUntil'] = this.pausedUntil;
    } else {
      json[r'pausedUntil'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketMarketModelResponseLuld] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMarketModelResponseLuld? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'opening'), 'Required key "GetVaultMarketMarketModelResponseLuld[opening]" is missing from JSON.');
        assert(json[r'opening'] != null, 'Required key "GetVaultMarketMarketModelResponseLuld[opening]" has a null value in JSON.');
        assert(json.containsKey(r'phase'), 'Required key "GetVaultMarketMarketModelResponseLuld[phase]" is missing from JSON.');
        assert(json[r'phase'] != null, 'Required key "GetVaultMarketMarketModelResponseLuld[phase]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMarketModelResponseLuld(
        referenceCents: json[r'referenceCents'] == null
            ? null
            : num.parse('${json[r'referenceCents']}'),
        band: GetVaultMarketMarketModelResponseLuldBand.fromJson(json[r'band']),
        opening: mapValueOfType<bool>(json, r'opening')!,
        phase: GetVaultMarketMarketModelResponseLuldPhaseEnum.fromJson(json[r'phase'])!,
        limitSince: mapValueOfType<String>(json, r'limitSince'),
        pausedUntil: mapValueOfType<String>(json, r'pausedUntil'),
      );
    }
    return null;
  }

  static List<GetVaultMarketMarketModelResponseLuld> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseLuld>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseLuld.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMarketModelResponseLuld> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMarketModelResponseLuld>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMarketModelResponseLuld.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMarketModelResponseLuld-objects as value to a dart map
  static Map<String, List<GetVaultMarketMarketModelResponseLuld>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMarketModelResponseLuld>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMarketModelResponseLuld.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'opening',
    'phase',
  };
}


enum GetVaultMarketMarketModelResponseLuldPhaseEnum {
  limit._(r'limit'),
  paused._(r'paused'),
  normal._(r'normal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketMarketModelResponseLuldPhaseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseLuldPhaseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketMarketModelResponseLuldPhaseEnum? fromJson(dynamic value) => GetVaultMarketMarketModelResponseLuldPhaseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketMarketModelResponseLuldPhaseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketMarketModelResponseLuldPhaseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMarketModelResponseLuldPhaseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMarketModelResponseLuldPhaseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketMarketModelResponseLuldPhaseEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketMarketModelResponseLuldPhaseEnum].
class GetVaultMarketMarketModelResponseLuldPhaseEnumTypeTransformer {
  factory GetVaultMarketMarketModelResponseLuldPhaseEnumTypeTransformer() => _instance ??= const GetVaultMarketMarketModelResponseLuldPhaseEnumTypeTransformer._();

  const GetVaultMarketMarketModelResponseLuldPhaseEnumTypeTransformer._();

  String encode(GetVaultMarketMarketModelResponseLuldPhaseEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketMarketModelResponseLuldPhaseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketMarketModelResponseLuldPhaseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketMarketModelResponseLuldPhaseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return GetVaultMarketMarketModelResponseLuldPhaseEnum.limit;
        case r'paused': return GetVaultMarketMarketModelResponseLuldPhaseEnum.paused;
        case r'normal': return GetVaultMarketMarketModelResponseLuldPhaseEnum.normal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketMarketModelResponseLuldPhaseEnumTypeTransformer? _instance;
}


