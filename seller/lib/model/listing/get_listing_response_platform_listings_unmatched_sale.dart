//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingResponsePlatformListingsUnmatchedSale {
  /// Returns a new [GetListingResponsePlatformListingsUnmatchedSale] instance.
  GetListingResponsePlatformListingsUnmatchedSale({
    required this.reason,
    required this.at,
    this.platformOrderId,
    this.candidateCount,
  });

  GetListingResponsePlatformListingsUnmatchedSaleReasonEnum reason;

  String at;

  String? platformOrderId;

  /// How many of the seller's listings matched equally (ambiguous only).
  num? candidateCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingResponsePlatformListingsUnmatchedSale &&
    other.reason == reason &&
    other.at == at &&
    other.platformOrderId == platformOrderId &&
    other.candidateCount == candidateCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reason.hashCode) +
    (at.hashCode) +
    (platformOrderId == null ? 0 : platformOrderId!.hashCode) +
    (candidateCount == null ? 0 : candidateCount!.hashCode);

  @override
  String toString() => 'GetListingResponsePlatformListingsUnmatchedSale[reason=$reason, at=$at, platformOrderId=$platformOrderId, candidateCount=$candidateCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reason'] = this.reason;
      json[r'at'] = this.at;
    if (this.platformOrderId != null) {
      json[r'platformOrderId'] = this.platformOrderId;
    } else {
      json[r'platformOrderId'] = null;
    }
    if (this.candidateCount != null) {
      json[r'candidateCount'] = this.candidateCount;
    } else {
      json[r'candidateCount'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingResponsePlatformListingsUnmatchedSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingResponsePlatformListingsUnmatchedSale? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reason'), 'Required key "GetListingResponsePlatformListingsUnmatchedSale[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetListingResponsePlatformListingsUnmatchedSale[reason]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetListingResponsePlatformListingsUnmatchedSale[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetListingResponsePlatformListingsUnmatchedSale[at]" has a null value in JSON.');
        return true;
      }());

      return GetListingResponsePlatformListingsUnmatchedSale(
        reason: GetListingResponsePlatformListingsUnmatchedSaleReasonEnum.fromJson(json[r'reason'])!,
        at: mapValueOfType<String>(json, r'at')!,
        platformOrderId: mapValueOfType<String>(json, r'platformOrderId'),
        candidateCount: json[r'candidateCount'] == null
            ? null
            : num.parse('${json[r'candidateCount']}'),
      );
    }
    return null;
  }

  static List<GetListingResponsePlatformListingsUnmatchedSale> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingResponsePlatformListingsUnmatchedSale>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingResponsePlatformListingsUnmatchedSale.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingResponsePlatformListingsUnmatchedSale> mapFromJson(dynamic json) {
    final map = <String, GetListingResponsePlatformListingsUnmatchedSale>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingResponsePlatformListingsUnmatchedSale.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingResponsePlatformListingsUnmatchedSale-objects as value to a dart map
  static Map<String, List<GetListingResponsePlatformListingsUnmatchedSale>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingResponsePlatformListingsUnmatchedSale>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingResponsePlatformListingsUnmatchedSale.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reason',
    'at',
  };
}


enum GetListingResponsePlatformListingsUnmatchedSaleReasonEnum {
  unknownListing._(r'unknown_listing'),
  noIdentifierMatch._(r'no_identifier_match'),
  ambiguous._(r'ambiguous'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingResponsePlatformListingsUnmatchedSaleReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingResponsePlatformListingsUnmatchedSaleReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingResponsePlatformListingsUnmatchedSaleReasonEnum? fromJson(dynamic value) => GetListingResponsePlatformListingsUnmatchedSaleReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingResponsePlatformListingsUnmatchedSaleReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingResponsePlatformListingsUnmatchedSaleReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingResponsePlatformListingsUnmatchedSaleReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingResponsePlatformListingsUnmatchedSaleReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingResponsePlatformListingsUnmatchedSaleReasonEnum] to String,
/// and [decode] dynamic data back to [GetListingResponsePlatformListingsUnmatchedSaleReasonEnum].
class GetListingResponsePlatformListingsUnmatchedSaleReasonEnumTypeTransformer {
  factory GetListingResponsePlatformListingsUnmatchedSaleReasonEnumTypeTransformer() => _instance ??= const GetListingResponsePlatformListingsUnmatchedSaleReasonEnumTypeTransformer._();

  const GetListingResponsePlatformListingsUnmatchedSaleReasonEnumTypeTransformer._();

  String encode(GetListingResponsePlatformListingsUnmatchedSaleReasonEnum data) => data._value;

  /// Returns the instance of [GetListingResponsePlatformListingsUnmatchedSaleReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingResponsePlatformListingsUnmatchedSaleReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingResponsePlatformListingsUnmatchedSaleReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown_listing': return GetListingResponsePlatformListingsUnmatchedSaleReasonEnum.unknownListing;
        case r'no_identifier_match': return GetListingResponsePlatformListingsUnmatchedSaleReasonEnum.noIdentifierMatch;
        case r'ambiguous': return GetListingResponsePlatformListingsUnmatchedSaleReasonEnum.ambiguous;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingResponsePlatformListingsUnmatchedSaleReasonEnumTypeTransformer? _instance;
}


