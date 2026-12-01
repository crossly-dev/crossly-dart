//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    @required this.isNet,
    this.text,
    this.assumptions = const [],
    this.floorCents,
    this.floorSource,
  });

  /// The lowest gross price an offer may be accepted or countered at here, or null for none.
  num grossCents;

  GetListingOfferFloorResponseOriginEnum origin;

  /// As the seller entered it (a take-home figure for a net floor; the cost for break-even).
  num rawCents;

  bool isNet;

  /// Plain words for the reason line and the UI hint.
  String text;

  /// What a net conversion had to assume (no weight: shipping not deducted).
  List<String> assumptions;

  /// The same floor under the names a decision uses (decideOffer floorSource): grossCents, origin.
  num floorCents;

  GetListingOfferFloorResponseFloorSourceEnum floorSource;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingOfferFloorResponse &&
     other.grossCents == grossCents &&
     other.origin == origin &&
     other.rawCents == rawCents &&
     other.isNet == isNet &&
     other.text == text &&
     other.assumptions == assumptions &&
     other.floorCents == floorCents &&
     other.floorSource == floorSource;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (grossCents == null ? 0 : grossCents.hashCode) +
    (origin == null ? 0 : origin.hashCode) +
    (rawCents == null ? 0 : rawCents.hashCode) +
    (isNet == null ? 0 : isNet.hashCode) +
    (text == null ? 0 : text.hashCode) +
    (assumptions == null ? 0 : assumptions.hashCode) +
    (floorCents == null ? 0 : floorCents.hashCode) +
    (floorSource == null ? 0 : floorSource.hashCode);

  @override
  String toString() => 'GetListingOfferFloorResponse[grossCents=$grossCents, origin=$origin, rawCents=$rawCents, isNet=$isNet, text=$text, assumptions=$assumptions, floorCents=$floorCents, floorSource=$floorSource]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (grossCents != null) {
      json[r'grossCents'] = grossCents;
    }
    if (origin != null) {
      json[r'origin'] = origin;
    }
    if (rawCents != null) {
      json[r'rawCents'] = rawCents;
    }
      json[r'isNet'] = isNet;
    if (text != null) {
      json[r'text'] = text;
    }
      json[r'assumptions'] = assumptions;
    if (floorCents != null) {
      json[r'floorCents'] = floorCents;
    }
    if (floorSource != null) {
      json[r'floorSource'] = floorSource;
    }
    return json;
  }

  /// Returns a new [GetListingOfferFloorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingOfferFloorResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetListingOfferFloorResponse(
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        origin: GetListingOfferFloorResponseOriginEnum.fromJson(json[r'origin']),
        rawCents: json[r'rawCents'] == null
          ? null
          : num.parse(json[r'rawCents'].toString()),
        isNet: mapValueOfType<bool>(json, r'isNet'),
        text: mapValueOfType<String>(json, r'text'),
        assumptions: json[r'assumptions'] is List
          ? (json[r'assumptions'] as List).cast<String>()
          : null,
        floorCents: json[r'floorCents'] == null
          ? null
          : num.parse(json[r'floorCents'].toString()),
        floorSource: GetListingOfferFloorResponseFloorSourceEnum.fromJson(json[r'floorSource']),
      );
    }
    return null;
  }

  static List<GetListingOfferFloorResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingOfferFloorResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingOfferFloorResponse>[];

  static Map<String, GetListingOfferFloorResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingOfferFloorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetListingOfferFloorResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetListingOfferFloorResponse-objects as value to a dart map
  static Map<String, List<GetListingOfferFloorResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetListingOfferFloorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetListingOfferFloorResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetListingOfferFloorResponseOriginEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingOfferFloorResponseOriginEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetListingOfferFloorResponseOriginEnum._(r'listing');
  static const item = GetListingOfferFloorResponseOriginEnum._(r'item');
  static const breakEven = GetListingOfferFloorResponseOriginEnum._(r'break_even');

  /// List of all possible values in this [enum][GetListingOfferFloorResponseOriginEnum].
  static const values = <GetListingOfferFloorResponseOriginEnum>[
    listing,
    item,
    breakEven,
  ];

  static GetListingOfferFloorResponseOriginEnum fromJson(dynamic value) =>
    GetListingOfferFloorResponseOriginEnumTypeTransformer().decode(value);

  static List<GetListingOfferFloorResponseOriginEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingOfferFloorResponseOriginEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingOfferFloorResponseOriginEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingOfferFloorResponseOriginEnum] to String,
/// and [decode] dynamic data back to [GetListingOfferFloorResponseOriginEnum].
class GetListingOfferFloorResponseOriginEnumTypeTransformer {
  factory GetListingOfferFloorResponseOriginEnumTypeTransformer() => _instance ??= const GetListingOfferFloorResponseOriginEnumTypeTransformer._();

  const GetListingOfferFloorResponseOriginEnumTypeTransformer._();

  String encode(GetListingOfferFloorResponseOriginEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingOfferFloorResponseOriginEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingOfferFloorResponseOriginEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetListingOfferFloorResponseOriginEnum.listing;
        case r'item': return GetListingOfferFloorResponseOriginEnum.item;
        case r'break_even': return GetListingOfferFloorResponseOriginEnum.breakEven;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingOfferFloorResponseOriginEnumTypeTransformer] instance.
  static GetListingOfferFloorResponseOriginEnumTypeTransformer _instance;
}



class GetListingOfferFloorResponseFloorSourceEnum {
  /// Instantiate a new enum with the provided [value].
  const GetListingOfferFloorResponseFloorSourceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = GetListingOfferFloorResponseFloorSourceEnum._(r'listing');
  static const item = GetListingOfferFloorResponseFloorSourceEnum._(r'item');
  static const breakEven = GetListingOfferFloorResponseFloorSourceEnum._(r'break_even');

  /// List of all possible values in this [enum][GetListingOfferFloorResponseFloorSourceEnum].
  static const values = <GetListingOfferFloorResponseFloorSourceEnum>[
    listing,
    item,
    breakEven,
  ];

  static GetListingOfferFloorResponseFloorSourceEnum fromJson(dynamic value) =>
    GetListingOfferFloorResponseFloorSourceEnumTypeTransformer().decode(value);

  static List<GetListingOfferFloorResponseFloorSourceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetListingOfferFloorResponseFloorSourceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetListingOfferFloorResponseFloorSourceEnum>[];
}

/// Transformation class that can [encode] an instance of [GetListingOfferFloorResponseFloorSourceEnum] to String,
/// and [decode] dynamic data back to [GetListingOfferFloorResponseFloorSourceEnum].
class GetListingOfferFloorResponseFloorSourceEnumTypeTransformer {
  factory GetListingOfferFloorResponseFloorSourceEnumTypeTransformer() => _instance ??= const GetListingOfferFloorResponseFloorSourceEnumTypeTransformer._();

  const GetListingOfferFloorResponseFloorSourceEnumTypeTransformer._();

  String encode(GetListingOfferFloorResponseFloorSourceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetListingOfferFloorResponseFloorSourceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetListingOfferFloorResponseFloorSourceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return GetListingOfferFloorResponseFloorSourceEnum.listing;
        case r'item': return GetListingOfferFloorResponseFloorSourceEnum.item;
        case r'break_even': return GetListingOfferFloorResponseFloorSourceEnum.breakEven;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetListingOfferFloorResponseFloorSourceEnumTypeTransformer] instance.
  static GetListingOfferFloorResponseFloorSourceEnumTypeTransformer _instance;
}


