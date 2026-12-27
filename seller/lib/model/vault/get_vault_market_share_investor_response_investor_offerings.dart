//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareInvestorResponseInvestorOfferings {
  /// Returns a new [GetVaultMarketShareInvestorResponseInvestorOfferings] instance.
  GetVaultMarketShareInvestorResponseInvestorOfferings({
    this.limitCents,
    required this.usedCents,
    this.headroomCents,
    required this.source_,
    required this.seriesId,
    required this.code,
  });

  /// Null = no limit (accredited).
  num? limitCents;

  num usedCents;

  num? headroomCents;

  GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum source_;

  String seriesId;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareInvestorResponseInvestorOfferings &&
    other.limitCents == limitCents &&
    other.usedCents == usedCents &&
    other.headroomCents == headroomCents &&
    other.source_ == source_ &&
    other.seriesId == seriesId &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (usedCents.hashCode) +
    (headroomCents == null ? 0 : headroomCents!.hashCode) +
    (source_.hashCode) +
    (seriesId.hashCode) +
    (code.hashCode);

  @override
  String toString() => 'GetVaultMarketShareInvestorResponseInvestorOfferings[limitCents=$limitCents, usedCents=$usedCents, headroomCents=$headroomCents, source_=$source_, seriesId=$seriesId, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'usedCents'] = this.usedCents;
    if (this.headroomCents != null) {
      json[r'headroomCents'] = this.headroomCents;
    } else {
      json[r'headroomCents'] = null;
    }
      json[r'source'] = this.source_;
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
    return json;
  }

  /// Returns a new [GetVaultMarketShareInvestorResponseInvestorOfferings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareInvestorResponseInvestorOfferings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'usedCents'), 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[usedCents]" is missing from JSON.');
        assert(json[r'usedCents'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[usedCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[source]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketShareInvestorResponseInvestorOfferings[code]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareInvestorResponseInvestorOfferings(
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        usedCents: num.parse('${json[r'usedCents']}'),
        headroomCents: json[r'headroomCents'] == null
            ? null
            : num.parse('${json[r'headroomCents']}'),
        source_: GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum.fromJson(json[r'source'])!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareInvestorResponseInvestorOfferings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareInvestorResponseInvestorOfferings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareInvestorResponseInvestorOfferings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareInvestorResponseInvestorOfferings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareInvestorResponseInvestorOfferings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareInvestorResponseInvestorOfferings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareInvestorResponseInvestorOfferings-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareInvestorResponseInvestorOfferings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareInvestorResponseInvestorOfferings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareInvestorResponseInvestorOfferings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'usedCents',
    'source',
    'seriesId',
    'code',
  };
}


enum GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum {
  accredited._(r'accredited'),
  brokerDealer._(r'broker_dealer'),
  attestation._(r'attestation'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum? fromJson(dynamic value) => GetVaultMarketShareInvestorResponseInvestorOfferingsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum].
class GetVaultMarketShareInvestorResponseInvestorOfferingsSource_EnumTypeTransformer {
  factory GetVaultMarketShareInvestorResponseInvestorOfferingsSource_EnumTypeTransformer() => _instance ??= const GetVaultMarketShareInvestorResponseInvestorOfferingsSource_EnumTypeTransformer._();

  const GetVaultMarketShareInvestorResponseInvestorOfferingsSource_EnumTypeTransformer._();

  String encode(GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'accredited': return GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum.accredited;
        case r'broker_dealer': return GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum.brokerDealer;
        case r'attestation': return GetVaultMarketShareInvestorResponseInvestorOfferingsSource_Enum.attestation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareInvestorResponseInvestorOfferingsSource_EnumTypeTransformer? _instance;
}


