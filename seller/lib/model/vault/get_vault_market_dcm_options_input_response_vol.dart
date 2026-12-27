//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmOptionsInputResponseVol {
  /// Returns a new [GetVaultMarketDcmOptionsInputResponseVol] instance.
  GetVaultMarketDcmOptionsInputResponseVol({
    this.volBps,
    this.basis,
    this.annualisedVolBps,
    this.desmoothedVolBps,
    this.desmoothingPhi,
    required this.n,
    required this.insufficient,
    this.reason,
    this.firstWeek,
    this.lastWeek,
  });

  num? volBps;

  GetVaultMarketDcmOptionsInputResponseVolBasisEnum? basis;

  num? annualisedVolBps;

  num? desmoothedVolBps;

  num? desmoothingPhi;

  num n;

  bool insufficient;

  String? reason;

  String? firstWeek;

  String? lastWeek;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmOptionsInputResponseVol &&
    other.volBps == volBps &&
    other.basis == basis &&
    other.annualisedVolBps == annualisedVolBps &&
    other.desmoothedVolBps == desmoothedVolBps &&
    other.desmoothingPhi == desmoothingPhi &&
    other.n == n &&
    other.insufficient == insufficient &&
    other.reason == reason &&
    other.firstWeek == firstWeek &&
    other.lastWeek == lastWeek;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (volBps == null ? 0 : volBps!.hashCode) +
    (basis == null ? 0 : basis!.hashCode) +
    (annualisedVolBps == null ? 0 : annualisedVolBps!.hashCode) +
    (desmoothedVolBps == null ? 0 : desmoothedVolBps!.hashCode) +
    (desmoothingPhi == null ? 0 : desmoothingPhi!.hashCode) +
    (n.hashCode) +
    (insufficient.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (firstWeek == null ? 0 : firstWeek!.hashCode) +
    (lastWeek == null ? 0 : lastWeek!.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmOptionsInputResponseVol[volBps=$volBps, basis=$basis, annualisedVolBps=$annualisedVolBps, desmoothedVolBps=$desmoothedVolBps, desmoothingPhi=$desmoothingPhi, n=$n, insufficient=$insufficient, reason=$reason, firstWeek=$firstWeek, lastWeek=$lastWeek]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.volBps != null) {
      json[r'volBps'] = this.volBps;
    } else {
      json[r'volBps'] = null;
    }
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    if (this.annualisedVolBps != null) {
      json[r'annualisedVolBps'] = this.annualisedVolBps;
    } else {
      json[r'annualisedVolBps'] = null;
    }
    if (this.desmoothedVolBps != null) {
      json[r'desmoothedVolBps'] = this.desmoothedVolBps;
    } else {
      json[r'desmoothedVolBps'] = null;
    }
    if (this.desmoothingPhi != null) {
      json[r'desmoothingPhi'] = this.desmoothingPhi;
    } else {
      json[r'desmoothingPhi'] = null;
    }
      json[r'n'] = this.n;
      json[r'insufficient'] = this.insufficient;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.firstWeek != null) {
      json[r'firstWeek'] = this.firstWeek;
    } else {
      json[r'firstWeek'] = null;
    }
    if (this.lastWeek != null) {
      json[r'lastWeek'] = this.lastWeek;
    } else {
      json[r'lastWeek'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketDcmOptionsInputResponseVol] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmOptionsInputResponseVol? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketDcmOptionsInputResponseVol[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseVol[n]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketDcmOptionsInputResponseVol[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketDcmOptionsInputResponseVol[insufficient]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmOptionsInputResponseVol(
        volBps: json[r'volBps'] == null
            ? null
            : num.parse('${json[r'volBps']}'),
        basis: GetVaultMarketDcmOptionsInputResponseVolBasisEnum.fromJson(json[r'basis']),
        annualisedVolBps: json[r'annualisedVolBps'] == null
            ? null
            : num.parse('${json[r'annualisedVolBps']}'),
        desmoothedVolBps: json[r'desmoothedVolBps'] == null
            ? null
            : num.parse('${json[r'desmoothedVolBps']}'),
        desmoothingPhi: json[r'desmoothingPhi'] == null
            ? null
            : num.parse('${json[r'desmoothingPhi']}'),
        n: num.parse('${json[r'n']}'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        reason: mapValueOfType<String>(json, r'reason'),
        firstWeek: mapValueOfType<String>(json, r'firstWeek'),
        lastWeek: mapValueOfType<String>(json, r'lastWeek'),
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmOptionsInputResponseVol> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseVol>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseVol.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmOptionsInputResponseVol> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmOptionsInputResponseVol>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmOptionsInputResponseVol.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmOptionsInputResponseVol-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmOptionsInputResponseVol>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmOptionsInputResponseVol>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmOptionsInputResponseVol.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'n',
    'insufficient',
  };
}


enum GetVaultMarketDcmOptionsInputResponseVolBasisEnum {
  raw._(r'raw'),
  desmoothed._(r'desmoothed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDcmOptionsInputResponseVolBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDcmOptionsInputResponseVolBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDcmOptionsInputResponseVolBasisEnum? fromJson(dynamic value) => GetVaultMarketDcmOptionsInputResponseVolBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDcmOptionsInputResponseVolBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDcmOptionsInputResponseVolBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmOptionsInputResponseVolBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmOptionsInputResponseVolBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDcmOptionsInputResponseVolBasisEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDcmOptionsInputResponseVolBasisEnum].
class GetVaultMarketDcmOptionsInputResponseVolBasisEnumTypeTransformer {
  factory GetVaultMarketDcmOptionsInputResponseVolBasisEnumTypeTransformer() => _instance ??= const GetVaultMarketDcmOptionsInputResponseVolBasisEnumTypeTransformer._();

  const GetVaultMarketDcmOptionsInputResponseVolBasisEnumTypeTransformer._();

  String encode(GetVaultMarketDcmOptionsInputResponseVolBasisEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketDcmOptionsInputResponseVolBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDcmOptionsInputResponseVolBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDcmOptionsInputResponseVolBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'raw': return GetVaultMarketDcmOptionsInputResponseVolBasisEnum.raw;
        case r'desmoothed': return GetVaultMarketDcmOptionsInputResponseVolBasisEnum.desmoothed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDcmOptionsInputResponseVolBasisEnumTypeTransformer? _instance;
}


