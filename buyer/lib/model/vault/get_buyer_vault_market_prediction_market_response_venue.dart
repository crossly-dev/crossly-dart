//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseVenue {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseVenue] instance.
  GetBuyerVaultMarketPredictionMarketResponseVenue({
    required this.mode,
    required this.live,
    required this.venueName,
    required this.bookRunBy,
    required this.moneyAt,
    required this.missing,
    this.termsVersion,
    required this.practice,
  });

  GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum mode;

  bool live;

  String venueName;

  String bookRunBy;

  String moneyAt;

  GetBuyerVaultMarketPredictionMarketResponseVenueMissing missing;

  String? termsVersion;

  bool practice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseVenue &&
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
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseVenue[mode=$mode, live=$live, venueName=$venueName, bookRunBy=$bookRunBy, moneyAt=$moneyAt, missing=$missing, termsVersion=$termsVersion, practice=$practice]';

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

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseVenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseVenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[mode]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[live]" has a null value in JSON.');
        assert(json.containsKey(r'venueName'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[venueName]" is missing from JSON.');
        assert(json[r'venueName'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[venueName]" has a null value in JSON.');
        assert(json.containsKey(r'bookRunBy'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[bookRunBy]" is missing from JSON.');
        assert(json[r'bookRunBy'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[bookRunBy]" has a null value in JSON.');
        assert(json.containsKey(r'moneyAt'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[moneyAt]" is missing from JSON.');
        assert(json[r'moneyAt'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[moneyAt]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[missing]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseVenue[practice]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseVenue(
        mode: GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum.fromJson(json[r'mode'])!,
        live: mapValueOfType<bool>(json, r'live')!,
        venueName: mapValueOfType<String>(json, r'venueName')!,
        bookRunBy: mapValueOfType<String>(json, r'bookRunBy')!,
        moneyAt: mapValueOfType<String>(json, r'moneyAt')!,
        missing: GetBuyerVaultMarketPredictionMarketResponseVenueMissing.fromJson(json[r'missing'])!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        practice: mapValueOfType<bool>(json, r'practice')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseVenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseVenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseVenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseVenue> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseVenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseVenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseVenue-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseVenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseVenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseVenue.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionMarketResponseVenueModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum].
class GetBuyerVaultMarketPredictionMarketResponseVenueModeEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionMarketResponseVenueModeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionMarketResponseVenueModeEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionMarketResponseVenueModeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum.self;
        case r'partner': return GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum.partner;
        case r'paper': return GetBuyerVaultMarketPredictionMarketResponseVenueModeEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionMarketResponseVenueModeEnumTypeTransformer? _instance;
}


