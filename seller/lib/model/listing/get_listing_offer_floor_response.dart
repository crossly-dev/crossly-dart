//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingOfferFloorResponse {
  /// Returns a new [GetListingOfferFloorResponse] instance.
  GetListingOfferFloorResponse({
    this.grossCents,
    this.origin,
    this.rawCents,
    required this.isNet,
    this.text,
    this.assumptions = const [],
    this.floorCents,
    this.floorSource,
  });

  /// The lowest gross price an offer may be accepted or countered at here, or null for none.
  num? grossCents;

  GetListingOfferFloorResponseOriginEnum? origin;

  /// As the seller entered it (a take-home figure for a net floor; the cost for break-even).
  num? rawCents;

  bool isNet;

  /// Plain words for the reason line and the UI hint.
  String? text;

  /// What a net conversion had to assume (no weight: shipping not deducted).
  List<String> assumptions;

  /// The same floor under the names a decision uses (decideOffer floorSource): grossCents, origin.
  num? floorCents;

  GetListingOfferFloorResponseFloorSourceEnum? floorSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingOfferFloorResponse &&
    other.grossCents == grossCents &&
    other.origin == origin &&
    other.rawCents == rawCents &&
    other.isNet == isNet &&
    other.text == text &&
    _deepEquality.equals(other.assumptions, assumptions) &&
    other.floorCents == floorCents &&
    other.floorSource == floorSource;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grossCents == null ? 0 : grossCents!.hashCode) +
    (origin == null ? 0 : origin!.hashCode) +
    (rawCents == null ? 0 : rawCents!.hashCode) +
    (isNet.hashCode) +
    (text == null ? 0 : text!.hashCode) +
    (assumptions.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (floorSource == null ? 0 : floorSource!.hashCode);

  @override
  String toString() => 'GetListingOfferFloorResponse[grossCents=$grossCents, origin=$origin, rawCents=$rawCents, isNet=$isNet, text=$text, assumptions=$assumptions, floorCents=$floorCents, floorSource=$floorSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.grossCents != null) {
      json[r'grossCents'] = this.grossCents;
    } else {
      json[r'grossCents'] = null;
    }
    if (this.origin != null) {
      json[r'origin'] = this.origin;
    } else {
      json[r'origin'] = null;
    }
    if (this.rawCents != null) {
      json[r'rawCents'] = this.rawCents;
    } else {
      json[r'rawCents'] = null;
    }
      json[r'isNet'] = this.isNet;
    if (this.text != null) {
      json[r'text'] = this.text;
    } else {
      json[r'text'] = null;
    }
      json[r'assumptions'] = this.assumptions;
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.floorSource != null) {
      json[r'floorSource'] = this.floorSource;
    } else {
      json[r'floorSource'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingOfferFloorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingOfferFloorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'isNet'), 'Required key "GetListingOfferFloorResponse[isNet]" is missing from JSON.');
        assert(json[r'isNet'] != null, 'Required key "GetListingOfferFloorResponse[isNet]" has a null value in JSON.');
        assert(json.containsKey(r'assumptions'), 'Required key "GetListingOfferFloorResponse[assumptions]" is missing from JSON.');
        assert(json[r'assumptions'] != null, 'Required key "GetListingOfferFloorResponse[assumptions]" has a null value in JSON.');
        return true;
      }());

      return GetListingOfferFloorResponse(
        grossCents: json[r'grossCents'] == null
            ? null
            : num.parse('${json[r'grossCents']}'),
        origin: GetListingOfferFloorResponseOriginEnum.fromJson(json[r'origin']),
        rawCents: json[r'rawCents'] == null
            ? null
            : num.parse('${json[r'rawCents']}'),
        isNet: mapValueOfType<bool>(json, r'isNet')!,
        text: mapValueOfType<String>(json, r'text'),
        assumptions: json[r'assumptions'] is Iterable
            ? (json[r'assumptions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        floorSource: GetListingOfferFloorResponseFloorSourceEnum.fromJson(json[r'floorSource']),
      );
    }
    return null;
  }

  static List<GetListingOfferFloorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingOfferFloorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingOfferFloorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingOfferFloorResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingOfferFloorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingOfferFloorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingOfferFloorResponse-objects as value to a dart map
  static Map<String, List<GetListingOfferFloorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingOfferFloorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingOfferFloorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'isNet',
    'assumptions',
  };
}


enum GetListingOfferFloorResponseOriginEnum {
  listing._(r'listing'),
  item._(r'item'),
  breakEven._(r'break_even'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingOfferFloorResponseOriginEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingOfferFloorResponseOriginEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingOfferFloorResponseOriginEnum? fromJson(dynamic value) => GetListingOfferFloorResponseOriginEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingOfferFloorResponseOriginEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingOfferFloorResponseOriginEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingOfferFloorResponseOriginEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingOfferFloorResponseOriginEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingOfferFloorResponseOriginEnum] to String,
/// and [decode] dynamic data back to [GetListingOfferFloorResponseOriginEnum].
class GetListingOfferFloorResponseOriginEnumTypeTransformer {
  factory GetListingOfferFloorResponseOriginEnumTypeTransformer() => _instance ??= const GetListingOfferFloorResponseOriginEnumTypeTransformer._();

  const GetListingOfferFloorResponseOriginEnumTypeTransformer._();

  String encode(GetListingOfferFloorResponseOriginEnum data) => data._value;

  /// Returns the instance of [GetListingOfferFloorResponseOriginEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingOfferFloorResponseOriginEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingOfferFloorResponseOriginEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetListingOfferFloorResponseOriginEnum.listing;
        case r'item': return GetListingOfferFloorResponseOriginEnum.item;
        case r'break_even': return GetListingOfferFloorResponseOriginEnum.breakEven;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingOfferFloorResponseOriginEnumTypeTransformer? _instance;
}



enum GetListingOfferFloorResponseFloorSourceEnum {
  listing._(r'listing'),
  item._(r'item'),
  breakEven._(r'break_even'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetListingOfferFloorResponseFloorSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetListingOfferFloorResponseFloorSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetListingOfferFloorResponseFloorSourceEnum? fromJson(dynamic value) => GetListingOfferFloorResponseFloorSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetListingOfferFloorResponseFloorSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetListingOfferFloorResponseFloorSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingOfferFloorResponseFloorSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingOfferFloorResponseFloorSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetListingOfferFloorResponseFloorSourceEnum] to String,
/// and [decode] dynamic data back to [GetListingOfferFloorResponseFloorSourceEnum].
class GetListingOfferFloorResponseFloorSourceEnumTypeTransformer {
  factory GetListingOfferFloorResponseFloorSourceEnumTypeTransformer() => _instance ??= const GetListingOfferFloorResponseFloorSourceEnumTypeTransformer._();

  const GetListingOfferFloorResponseFloorSourceEnumTypeTransformer._();

  String encode(GetListingOfferFloorResponseFloorSourceEnum data) => data._value;

  /// Returns the instance of [GetListingOfferFloorResponseFloorSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingOfferFloorResponseFloorSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetListingOfferFloorResponseFloorSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetListingOfferFloorResponseFloorSourceEnum.listing;
        case r'item': return GetListingOfferFloorResponseFloorSourceEnum.item;
        case r'break_even': return GetListingOfferFloorResponseFloorSourceEnum.breakEven;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetListingOfferFloorResponseFloorSourceEnumTypeTransformer? _instance;
}


