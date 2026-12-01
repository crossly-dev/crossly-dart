//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseDataFill {
  /// Returns a new [GetLocationContentResponseDataFill] instance.
  GetLocationContentResponseDataFill({
    @required this.used,
    @required this.capacity,
    @required this.ratio,
    @required this.percent,
    @required this.state,
    @required this.free,
  });

  num used;

  num capacity;

  /// used / capacity, 0..∞ (over 1 when overfilled).
  num ratio;

  /// For a bar: 0..100.
  num percent;

  GetLocationContentResponseDataFillStateEnum state;

  num free;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseDataFill &&
     other.used == used &&
     other.capacity == capacity &&
     other.ratio == ratio &&
     other.percent == percent &&
     other.state == state &&
     other.free == free;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (used == null ? 0 : used.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (ratio == null ? 0 : ratio.hashCode) +
    (percent == null ? 0 : percent.hashCode) +
    (state == null ? 0 : state.hashCode) +
    (free == null ? 0 : free.hashCode);

  @override
  String toString() => 'GetLocationContentResponseDataFill[used=$used, capacity=$capacity, ratio=$ratio, percent=$percent, state=$state, free=$free]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'used'] = used;
      json[r'capacity'] = capacity;
      json[r'ratio'] = ratio;
      json[r'percent'] = percent;
      json[r'state'] = state;
      json[r'free'] = free;
    return json;
  }

  /// Returns a new [GetLocationContentResponseDataFill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseDataFill fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLocationContentResponseDataFill(
        used: json[r'used'] == null
          ? null
          : num.parse(json[r'used'].toString()),
        capacity: json[r'capacity'] == null
          ? null
          : num.parse(json[r'capacity'].toString()),
        ratio: json[r'ratio'] == null
          ? null
          : num.parse(json[r'ratio'].toString()),
        percent: json[r'percent'] == null
          ? null
          : num.parse(json[r'percent'].toString()),
        state: GetLocationContentResponseDataFillStateEnum.fromJson(json[r'state']),
        free: json[r'free'] == null
          ? null
          : num.parse(json[r'free'].toString()),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseDataFill> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLocationContentResponseDataFill.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLocationContentResponseDataFill>[];

  static Map<String, GetLocationContentResponseDataFill> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseDataFill>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLocationContentResponseDataFill.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseDataFill-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseDataFill>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLocationContentResponseDataFill>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLocationContentResponseDataFill.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetLocationContentResponseDataFillStateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetLocationContentResponseDataFillStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const full = GetLocationContentResponseDataFillStateEnum._(r'full');
  static const ok = GetLocationContentResponseDataFillStateEnum._(r'ok');
  static const over = GetLocationContentResponseDataFillStateEnum._(r'over');
  static const near = GetLocationContentResponseDataFillStateEnum._(r'near');

  /// List of all possible values in this [enum][GetLocationContentResponseDataFillStateEnum].
  static const values = <GetLocationContentResponseDataFillStateEnum>[
    full,
    ok,
    over,
    near,
  ];

  static GetLocationContentResponseDataFillStateEnum fromJson(dynamic value) =>
    GetLocationContentResponseDataFillStateEnumTypeTransformer().decode(value);

  static List<GetLocationContentResponseDataFillStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLocationContentResponseDataFillStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLocationContentResponseDataFillStateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetLocationContentResponseDataFillStateEnum] to String,
/// and [decode] dynamic data back to [GetLocationContentResponseDataFillStateEnum].
class GetLocationContentResponseDataFillStateEnumTypeTransformer {
  factory GetLocationContentResponseDataFillStateEnumTypeTransformer() => _instance ??= const GetLocationContentResponseDataFillStateEnumTypeTransformer._();

  const GetLocationContentResponseDataFillStateEnumTypeTransformer._();

  String encode(GetLocationContentResponseDataFillStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetLocationContentResponseDataFillStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetLocationContentResponseDataFillStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'full': return GetLocationContentResponseDataFillStateEnum.full;
        case r'ok': return GetLocationContentResponseDataFillStateEnum.ok;
        case r'over': return GetLocationContentResponseDataFillStateEnum.over;
        case r'near': return GetLocationContentResponseDataFillStateEnum.near;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetLocationContentResponseDataFillStateEnumTypeTransformer] instance.
  static GetLocationContentResponseDataFillStateEnumTypeTransformer _instance;
}


