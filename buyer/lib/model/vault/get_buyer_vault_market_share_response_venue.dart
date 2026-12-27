//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareResponseVenue {
  /// Returns a new [GetBuyerVaultMarketShareResponseVenue] instance.
  GetBuyerVaultMarketShareResponseVenue({
    required this.mode,
    required this.live,
    this.missing = const [],
    this.issuer,
    this.termsVersion,
    required this.operator_,
    required this.moneyHeldBy,
  });

  GetBuyerVaultMarketShareResponseVenueModeEnum mode;

  bool live;

  List<String> missing;

  String? issuer;

  String? termsVersion;

  String operator_;

  String moneyHeldBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareResponseVenue &&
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
  String toString() => 'GetBuyerVaultMarketShareResponseVenue[mode=$mode, live=$live, missing=$missing, issuer=$issuer, termsVersion=$termsVersion, operator_=$operator_, moneyHeldBy=$moneyHeldBy]';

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

  /// Returns a new [GetBuyerVaultMarketShareResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetBuyerVaultMarketShareResponseVenue[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetBuyerVaultMarketShareResponseVenue[mode]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetBuyerVaultMarketShareResponseVenue[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetBuyerVaultMarketShareResponseVenue[live]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetBuyerVaultMarketShareResponseVenue[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetBuyerVaultMarketShareResponseVenue[missing]" has a null value in JSON.');
        assert(json.containsKey(r'operator'), 'Required key "GetBuyerVaultMarketShareResponseVenue[operator]" is missing from JSON.');
        assert(json[r'operator'] != null, 'Required key "GetBuyerVaultMarketShareResponseVenue[operator]" has a null value in JSON.');
        assert(json.containsKey(r'moneyHeldBy'), 'Required key "GetBuyerVaultMarketShareResponseVenue[moneyHeldBy]" is missing from JSON.');
        assert(json[r'moneyHeldBy'] != null, 'Required key "GetBuyerVaultMarketShareResponseVenue[moneyHeldBy]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareResponseVenue(
        mode: GetBuyerVaultMarketShareResponseVenueModeEnum.fromJson(json[r'mode'])!,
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

  static List<GetBuyerVaultMarketShareResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareResponseVenue-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareResponseVenue.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerVaultMarketShareResponseVenueModeEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseVenueModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseVenueModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseVenueModeEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseVenueModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseVenueModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseVenueModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseVenueModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseVenueModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseVenueModeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseVenueModeEnum].
class GetBuyerVaultMarketShareResponseVenueModeEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseVenueModeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseVenueModeEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseVenueModeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseVenueModeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseVenueModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseVenueModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseVenueModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetBuyerVaultMarketShareResponseVenueModeEnum.self;
        case r'partner': return GetBuyerVaultMarketShareResponseVenueModeEnum.partner;
        case r'paper': return GetBuyerVaultMarketShareResponseVenueModeEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseVenueModeEnumTypeTransformer? _instance;
}


