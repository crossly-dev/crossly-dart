//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDetectedEventStartingPointResponseData {
  /// Returns a new [GetDetectedEventStartingPointResponseData] instance.
  GetDetectedEventStartingPointResponseData({
    @required this.startingPoint,
  });

  GetDetectedEventStartingPointResponseDataStartingPointEnum startingPoint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDetectedEventStartingPointResponseData &&
     other.startingPoint == startingPoint;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (startingPoint == null ? 0 : startingPoint.hashCode);

  @override
  String toString() => 'GetDetectedEventStartingPointResponseData[startingPoint=$startingPoint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'startingPoint'] = startingPoint;
    return json;
  }

  /// Returns a new [GetDetectedEventStartingPointResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDetectedEventStartingPointResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDetectedEventStartingPointResponseData(
        startingPoint: GetDetectedEventStartingPointResponseDataStartingPointEnum.fromJson(json[r'startingPoint']),
      );
    }
    return null;
  }

  static List<GetDetectedEventStartingPointResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventStartingPointResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventStartingPointResponseData>[];

  static Map<String, GetDetectedEventStartingPointResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDetectedEventStartingPointResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDetectedEventStartingPointResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDetectedEventStartingPointResponseData-objects as value to a dart map
  static Map<String, List<GetDetectedEventStartingPointResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDetectedEventStartingPointResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDetectedEventStartingPointResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDetectedEventStartingPointResponseDataStartingPointEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDetectedEventStartingPointResponseDataStartingPointEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = GetDetectedEventStartingPointResponseDataStartingPointEnum._(r'custom');
  static const handsOn = GetDetectedEventStartingPointResponseDataStartingPointEnum._(r'hands_on');
  static const balanced = GetDetectedEventStartingPointResponseDataStartingPointEnum._(r'balanced');
  static const handsOff = GetDetectedEventStartingPointResponseDataStartingPointEnum._(r'hands_off');

  /// List of all possible values in this [enum][GetDetectedEventStartingPointResponseDataStartingPointEnum].
  static const values = <GetDetectedEventStartingPointResponseDataStartingPointEnum>[
    custom,
    handsOn,
    balanced,
    handsOff,
  ];

  static GetDetectedEventStartingPointResponseDataStartingPointEnum fromJson(dynamic value) =>
    GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer().decode(value);

  static List<GetDetectedEventStartingPointResponseDataStartingPointEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDetectedEventStartingPointResponseDataStartingPointEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDetectedEventStartingPointResponseDataStartingPointEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDetectedEventStartingPointResponseDataStartingPointEnum] to String,
/// and [decode] dynamic data back to [GetDetectedEventStartingPointResponseDataStartingPointEnum].
class GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer {
  factory GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer() => _instance ??= const GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer._();

  const GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer._();

  String encode(GetDetectedEventStartingPointResponseDataStartingPointEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDetectedEventStartingPointResponseDataStartingPointEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDetectedEventStartingPointResponseDataStartingPointEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return GetDetectedEventStartingPointResponseDataStartingPointEnum.custom;
        case r'hands_on': return GetDetectedEventStartingPointResponseDataStartingPointEnum.handsOn;
        case r'balanced': return GetDetectedEventStartingPointResponseDataStartingPointEnum.balanced;
        case r'hands_off': return GetDetectedEventStartingPointResponseDataStartingPointEnum.handsOff;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer] instance.
  static GetDetectedEventStartingPointResponseDataStartingPointEnumTypeTransformer _instance;
}


