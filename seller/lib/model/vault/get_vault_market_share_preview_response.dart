//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSharePreviewResponse {
  /// Returns a new [GetVaultMarketSharePreviewResponse] instance.
  GetVaultMarketSharePreviewResponse({
    required this.eligible,
    this.problems = const [],
    this.markCents,
    this.markQuality,
    this.tier,
    this.terms,
    this.termsProblem,
    required this.venue,
  });

  bool eligible;

  List<String> problems;

  num? markCents;

  String? markQuality;

  String? tier;

  GetVaultMarketSharePreviewResponseTerms? terms;

  String? termsProblem;

  GetVaultMarketSharePreviewResponseVenueEnum venue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSharePreviewResponse &&
    other.eligible == eligible &&
    _deepEquality.equals(other.problems, problems) &&
    other.markCents == markCents &&
    other.markQuality == markQuality &&
    other.tier == tier &&
    other.terms == terms &&
    other.termsProblem == termsProblem &&
    other.venue == venue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (problems.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (markQuality == null ? 0 : markQuality!.hashCode) +
    (tier == null ? 0 : tier!.hashCode) +
    (terms == null ? 0 : terms!.hashCode) +
    (termsProblem == null ? 0 : termsProblem!.hashCode) +
    (venue.hashCode);

  @override
  String toString() => 'GetVaultMarketSharePreviewResponse[eligible=$eligible, problems=$problems, markCents=$markCents, markQuality=$markQuality, tier=$tier, terms=$terms, termsProblem=$termsProblem, venue=$venue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'problems'] = this.problems;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.markQuality != null) {
      json[r'markQuality'] = this.markQuality;
    } else {
      json[r'markQuality'] = null;
    }
    if (this.tier != null) {
      json[r'tier'] = this.tier;
    } else {
      json[r'tier'] = null;
    }
    if (this.terms != null) {
      json[r'terms'] = this.terms;
    } else {
      json[r'terms'] = null;
    }
    if (this.termsProblem != null) {
      json[r'termsProblem'] = this.termsProblem;
    } else {
      json[r'termsProblem'] = null;
    }
      json[r'venue'] = this.venue;
    return json;
  }

  /// Returns a new [GetVaultMarketSharePreviewResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSharePreviewResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetVaultMarketSharePreviewResponse[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetVaultMarketSharePreviewResponse[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "GetVaultMarketSharePreviewResponse[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "GetVaultMarketSharePreviewResponse[problems]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketSharePreviewResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketSharePreviewResponse[venue]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSharePreviewResponse(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        problems: json[r'problems'] is Iterable
            ? (json[r'problems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        markQuality: mapValueOfType<String>(json, r'markQuality'),
        tier: mapValueOfType<String>(json, r'tier'),
        terms: GetVaultMarketSharePreviewResponseTerms.fromJson(json[r'terms']),
        termsProblem: mapValueOfType<String>(json, r'termsProblem'),
        venue: GetVaultMarketSharePreviewResponseVenueEnum.fromJson(json[r'venue'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketSharePreviewResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePreviewResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePreviewResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSharePreviewResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSharePreviewResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSharePreviewResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSharePreviewResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketSharePreviewResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSharePreviewResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSharePreviewResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'problems',
    'venue',
  };
}


enum GetVaultMarketSharePreviewResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketSharePreviewResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketSharePreviewResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketSharePreviewResponseVenueEnum? fromJson(dynamic value) => GetVaultMarketSharePreviewResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketSharePreviewResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketSharePreviewResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePreviewResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePreviewResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketSharePreviewResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketSharePreviewResponseVenueEnum].
class GetVaultMarketSharePreviewResponseVenueEnumTypeTransformer {
  factory GetVaultMarketSharePreviewResponseVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketSharePreviewResponseVenueEnumTypeTransformer._();

  const GetVaultMarketSharePreviewResponseVenueEnumTypeTransformer._();

  String encode(GetVaultMarketSharePreviewResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketSharePreviewResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketSharePreviewResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketSharePreviewResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketSharePreviewResponseVenueEnum.self;
        case r'partner': return GetVaultMarketSharePreviewResponseVenueEnum.partner;
        case r'paper': return GetVaultMarketSharePreviewResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketSharePreviewResponseVenueEnumTypeTransformer? _instance;
}


