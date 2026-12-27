//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareMeResponseVenue {
  /// Returns a new [GetVaultMarketShareMeResponseVenue] instance.
  GetVaultMarketShareMeResponseVenue({
    required this.mode,
    required this.live,
    this.missing = const [],
    this.issuer,
    this.termsVersion,
    required this.operator_,
    required this.moneyHeldBy,
  });

  GetVaultMarketShareMeResponseVenueModeEnum mode;

  bool live;

  List<String> missing;

  String? issuer;

  String? termsVersion;

  String operator_;

  String moneyHeldBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareMeResponseVenue &&
    other.mode == mode &&
    other.live == live &&
    _deepEquality.equals(other.missing, missing) &&
    other.issuer == issuer &&
    other.termsVersion == termsVersion &&
    other.operator_ == operator_ &&
    other.moneyHeldBy == moneyHeldBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (live.hashCode) +
    (missing.hashCode) +
    (issuer == null ? 0 : issuer!.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (operator_.hashCode) +
    (moneyHeldBy.hashCode);

  @override
  String toString() => 'GetVaultMarketShareMeResponseVenue[mode=$mode, live=$live, missing=$missing, issuer=$issuer, termsVersion=$termsVersion, operator_=$operator_, moneyHeldBy=$moneyHeldBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'live'] = this.live;
      json[r'missing'] = this.missing;
    if (this.issuer != null) {
      json[r'issuer'] = this.issuer;
    } else {
      json[r'issuer'] = null;
    }
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'operator'] = this.operator_;
      json[r'moneyHeldBy'] = this.moneyHeldBy;
    return json;
  }

  /// Returns a new [GetVaultMarketShareMeResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareMeResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketShareMeResponseVenue[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketShareMeResponseVenue[mode]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetVaultMarketShareMeResponseVenue[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetVaultMarketShareMeResponseVenue[live]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketShareMeResponseVenue[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketShareMeResponseVenue[missing]" has a null value in JSON.');
        assert(json.containsKey(r'operator'), 'Required key "GetVaultMarketShareMeResponseVenue[operator]" is missing from JSON.');
        assert(json[r'operator'] != null, 'Required key "GetVaultMarketShareMeResponseVenue[operator]" has a null value in JSON.');
        assert(json.containsKey(r'moneyHeldBy'), 'Required key "GetVaultMarketShareMeResponseVenue[moneyHeldBy]" is missing from JSON.');
        assert(json[r'moneyHeldBy'] != null, 'Required key "GetVaultMarketShareMeResponseVenue[moneyHeldBy]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareMeResponseVenue(
        mode: GetVaultMarketShareMeResponseVenueModeEnum.fromJson(json[r'mode'])!,
        live: mapValueOfType<bool>(json, r'live')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        issuer: mapValueOfType<String>(json, r'issuer'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        operator_: mapValueOfType<String>(json, r'operator')!,
        moneyHeldBy: mapValueOfType<String>(json, r'moneyHeldBy')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareMeResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareMeResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareMeResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareMeResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareMeResponseVenue-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareMeResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareMeResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareMeResponseVenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'live',
    'missing',
    'operator',
    'moneyHeldBy',
  };
}


enum GetVaultMarketShareMeResponseVenueModeEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareMeResponseVenueModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareMeResponseVenueModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareMeResponseVenueModeEnum? fromJson(dynamic value) => GetVaultMarketShareMeResponseVenueModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareMeResponseVenueModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareMeResponseVenueModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseVenueModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseVenueModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareMeResponseVenueModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareMeResponseVenueModeEnum].
class GetVaultMarketShareMeResponseVenueModeEnumTypeTransformer {
  factory GetVaultMarketShareMeResponseVenueModeEnumTypeTransformer() => _instance ??= const GetVaultMarketShareMeResponseVenueModeEnumTypeTransformer._();

  const GetVaultMarketShareMeResponseVenueModeEnumTypeTransformer._();

  String encode(GetVaultMarketShareMeResponseVenueModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareMeResponseVenueModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareMeResponseVenueModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareMeResponseVenueModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketShareMeResponseVenueModeEnum.self;
        case r'partner': return GetVaultMarketShareMeResponseVenueModeEnum.partner;
        case r'paper': return GetVaultMarketShareMeResponseVenueModeEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareMeResponseVenueModeEnumTypeTransformer? _instance;
}


