//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionVenueResponse {
  /// Returns a new [GetVaultMarketPredictionVenueResponse] instance.
  GetVaultMarketPredictionVenueResponse({
    required this.mode,
    required this.live,
    required this.venueName,
    required this.bookRunBy,
    required this.moneyAt,
    required this.missing,
    this.termsVersion,
    required this.practice,
  });

  GetVaultMarketPredictionVenueResponseModeEnum mode;

  bool live;

  String venueName;

  String bookRunBy;

  String moneyAt;

  GetVaultMarketPredictionVenueResponseMissing missing;

  String? termsVersion;

  bool practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionVenueResponse &&
    other.mode == mode &&
    other.live == live &&
    other.venueName == venueName &&
    other.bookRunBy == bookRunBy &&
    other.moneyAt == moneyAt &&
    other.missing == missing &&
    other.termsVersion == termsVersion &&
    other.practice == practice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (live.hashCode) +
    (venueName.hashCode) +
    (bookRunBy.hashCode) +
    (moneyAt.hashCode) +
    (missing.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (practice.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionVenueResponse[mode=$mode, live=$live, venueName=$venueName, bookRunBy=$bookRunBy, moneyAt=$moneyAt, missing=$missing, termsVersion=$termsVersion, practice=$practice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'live'] = this.live;
      json[r'venueName'] = this.venueName;
      json[r'bookRunBy'] = this.bookRunBy;
      json[r'moneyAt'] = this.moneyAt;
      json[r'missing'] = this.missing;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'practice'] = this.practice;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionVenueResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionVenueResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetVaultMarketPredictionVenueResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetVaultMarketPredictionVenueResponse[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[live]" has a null value in JSON.');
        assert(json.containsKey(r'venueName'), 'Required key "GetVaultMarketPredictionVenueResponse[venueName]" is missing from JSON.');
        assert(json[r'venueName'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[venueName]" has a null value in JSON.');
        assert(json.containsKey(r'bookRunBy'), 'Required key "GetVaultMarketPredictionVenueResponse[bookRunBy]" is missing from JSON.');
        assert(json[r'bookRunBy'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[bookRunBy]" has a null value in JSON.');
        assert(json.containsKey(r'moneyAt'), 'Required key "GetVaultMarketPredictionVenueResponse[moneyAt]" is missing from JSON.');
        assert(json[r'moneyAt'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[moneyAt]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketPredictionVenueResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketPredictionVenueResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketPredictionVenueResponse[practice]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionVenueResponse(
        mode: GetVaultMarketPredictionVenueResponseModeEnum.fromJson(json[r'mode'])!,
        live: mapValueOfType<bool>(json, r'live')!,
        venueName: mapValueOfType<String>(json, r'venueName')!,
        bookRunBy: mapValueOfType<String>(json, r'bookRunBy')!,
        moneyAt: mapValueOfType<String>(json, r'moneyAt')!,
        missing: GetVaultMarketPredictionVenueResponseMissing.fromJson(json[r'missing'])!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        practice: mapValueOfType<bool>(json, r'practice')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionVenueResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionVenueResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionVenueResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionVenueResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionVenueResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionVenueResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionVenueResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionVenueResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionVenueResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionVenueResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'live',
    'venueName',
    'bookRunBy',
    'moneyAt',
    'missing',
    'practice',
  };
}


enum GetVaultMarketPredictionVenueResponseModeEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionVenueResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionVenueResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionVenueResponseModeEnum? fromJson(dynamic value) => GetVaultMarketPredictionVenueResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionVenueResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionVenueResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionVenueResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionVenueResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionVenueResponseModeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionVenueResponseModeEnum].
class GetVaultMarketPredictionVenueResponseModeEnumTypeTransformer {
  factory GetVaultMarketPredictionVenueResponseModeEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionVenueResponseModeEnumTypeTransformer._();

  const GetVaultMarketPredictionVenueResponseModeEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionVenueResponseModeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionVenueResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionVenueResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionVenueResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketPredictionVenueResponseModeEnum.self;
        case r'partner': return GetVaultMarketPredictionVenueResponseModeEnum.partner;
        case r'paper': return GetVaultMarketPredictionVenueResponseModeEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionVenueResponseModeEnumTypeTransformer? _instance;
}


