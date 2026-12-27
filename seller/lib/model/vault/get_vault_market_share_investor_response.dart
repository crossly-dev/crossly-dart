//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareInvestorResponse {
  /// Returns a new [GetVaultMarketShareInvestorResponse] instance.
  GetVaultMarketShareInvestorResponse({
    required this.venue,
    required this.live,
    this.missing = const [],
    this.termsVersion,
    this.investor,
    required this.regANote,
  });

  GetVaultMarketShareInvestorResponseVenueEnum venue;

  bool live;

  List<String> missing;

  String? termsVersion;

  GetVaultMarketShareInvestorResponseInvestor? investor;

  String regANote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareInvestorResponse &&
    other.venue == venue &&
    other.live == live &&
    _deepEquality.equals(other.missing, missing) &&
    other.termsVersion == termsVersion &&
    other.investor == investor &&
    other.regANote == regANote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (live.hashCode) +
    (missing.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (investor == null ? 0 : investor!.hashCode) +
    (regANote.hashCode);

  @override
  String toString() => 'GetVaultMarketShareInvestorResponse[venue=$venue, live=$live, missing=$missing, termsVersion=$termsVersion, investor=$investor, regANote=$regANote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'live'] = this.live;
      json[r'missing'] = this.missing;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
    if (this.investor != null) {
      json[r'investor'] = this.investor;
    } else {
      json[r'investor'] = null;
    }
      json[r'regANote'] = this.regANote;
    return json;
  }

  /// Returns a new [GetVaultMarketShareInvestorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareInvestorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketShareInvestorResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketShareInvestorResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "GetVaultMarketShareInvestorResponse[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "GetVaultMarketShareInvestorResponse[live]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketShareInvestorResponse[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketShareInvestorResponse[missing]" has a null value in JSON.');
        assert(json.containsKey(r'regANote'), 'Required key "GetVaultMarketShareInvestorResponse[regANote]" is missing from JSON.');
        assert(json[r'regANote'] != null, 'Required key "GetVaultMarketShareInvestorResponse[regANote]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareInvestorResponse(
        venue: GetVaultMarketShareInvestorResponseVenueEnum.fromJson(json[r'venue'])!,
        live: mapValueOfType<bool>(json, r'live')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        investor: GetVaultMarketShareInvestorResponseInvestor.fromJson(json[r'investor']),
        regANote: mapValueOfType<String>(json, r'regANote')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareInvestorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareInvestorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareInvestorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareInvestorResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareInvestorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareInvestorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareInvestorResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareInvestorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareInvestorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareInvestorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'live',
    'missing',
    'regANote',
  };
}


enum GetVaultMarketShareInvestorResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareInvestorResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareInvestorResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareInvestorResponseVenueEnum? fromJson(dynamic value) => GetVaultMarketShareInvestorResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareInvestorResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareInvestorResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareInvestorResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareInvestorResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareInvestorResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareInvestorResponseVenueEnum].
class GetVaultMarketShareInvestorResponseVenueEnumTypeTransformer {
  factory GetVaultMarketShareInvestorResponseVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketShareInvestorResponseVenueEnumTypeTransformer._();

  const GetVaultMarketShareInvestorResponseVenueEnumTypeTransformer._();

  String encode(GetVaultMarketShareInvestorResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareInvestorResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareInvestorResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareInvestorResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketShareInvestorResponseVenueEnum.self;
        case r'partner': return GetVaultMarketShareInvestorResponseVenueEnum.partner;
        case r'paper': return GetVaultMarketShareInvestorResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareInvestorResponseVenueEnumTypeTransformer? _instance;
}


