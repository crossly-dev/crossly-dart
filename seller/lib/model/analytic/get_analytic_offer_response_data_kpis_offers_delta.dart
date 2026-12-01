//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataKpisOffersDelta {
  /// Returns a new [GetAnalyticOfferResponseDataKpisOffersDelta] instance.
  GetAnalyticOfferResponseDataKpisOffersDelta({
    @required this.state,
    this.pct,
    this.pp,
    this.prev,
    this.good,
  });

  GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum state;

  num pct;

  num pp;

  num prev;

  bool good;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataKpisOffersDelta &&
     other.state == state &&
     other.pct == pct &&
     other.pp == pp &&
     other.prev == prev &&
     other.good == good;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (state == null ? 0 : state.hashCode) +
    (pct == null ? 0 : pct.hashCode) +
    (pp == null ? 0 : pp.hashCode) +
    (prev == null ? 0 : prev.hashCode) +
    (good == null ? 0 : good.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataKpisOffersDelta[state=$state, pct=$pct, pp=$pp, prev=$prev, good=$good]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = state;
    if (pct != null) {
      json[r'pct'] = pct;
    }
    if (pp != null) {
      json[r'pp'] = pp;
    }
    if (prev != null) {
      json[r'prev'] = prev;
    }
    if (good != null) {
      json[r'good'] = good;
    }
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataKpisOffersDelta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataKpisOffersDelta fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticOfferResponseDataKpisOffersDelta(
        state: GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.fromJson(json[r'state']),
        pct: json[r'pct'] == null
          ? null
          : num.parse(json[r'pct'].toString()),
        pp: json[r'pp'] == null
          ? null
          : num.parse(json[r'pp'].toString()),
        prev: json[r'prev'] == null
          ? null
          : num.parse(json[r'prev'].toString()),
        good: mapValueOfType<bool>(json, r'good'),
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataKpisOffersDelta> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataKpisOffersDelta.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataKpisOffersDelta>[];

  static Map<String, GetAnalyticOfferResponseDataKpisOffersDelta> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataKpisOffersDelta>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticOfferResponseDataKpisOffersDelta.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataKpisOffersDelta-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataKpisOffersDelta>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticOfferResponseDataKpisOffersDelta>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticOfferResponseDataKpisOffersDelta.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const flat = GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(r'flat');
  static const none = GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(r'none');
  static const up = GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(r'up');
  static const down = GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(r'down');
  static const new_ = GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(r'new');
  static const insufficient = GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum._(r'insufficient');

  /// List of all possible values in this [enum][GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum].
  static const values = <GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum>[
    flat,
    none,
    up,
    down,
    new_,
    insufficient,
  ];

  static GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum fromJson(dynamic value) =>
    GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer().decode(value);

  static List<GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum].
class GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer {
  factory GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer() => _instance ??= const GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer._();

  const GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer._();

  String encode(GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'flat': return GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.flat;
        case r'none': return GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.none;
        case r'up': return GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.up;
        case r'down': return GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.down;
        case r'new': return GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.new_;
        case r'insufficient': return GetAnalyticOfferResponseDataKpisOffersDeltaStateEnum.insufficient;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer] instance.
  static GetAnalyticOfferResponseDataKpisOffersDeltaStateEnumTypeTransformer _instance;
}


