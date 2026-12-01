//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStatesTrailing12 {
  /// Returns a new [GetBookNexusResponseDataStatesTrailing12] instance.
  GetBookNexusResponseDataStatesTrailing12({
    @required this.salesCents,
    @required this.transactions,
    @required this.progress,
    @required this.status,
  });

  /// Taxable direct sales into the state in the window (exempt and facilitated sales left out), in cents.
  num salesCents;

  num transactions;

  /// 0 when the state has no threshold.
  num progress;

  GetBookNexusResponseDataStatesTrailing12StatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStatesTrailing12 &&
     other.salesCents == salesCents &&
     other.transactions == transactions &&
     other.progress == progress &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (salesCents == null ? 0 : salesCents.hashCode) +
    (transactions == null ? 0 : transactions.hashCode) +
    (progress == null ? 0 : progress.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStatesTrailing12[salesCents=$salesCents, transactions=$transactions, progress=$progress, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'salesCents'] = salesCents;
      json[r'transactions'] = transactions;
      json[r'progress'] = progress;
      json[r'status'] = status;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStatesTrailing12] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStatesTrailing12 fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookNexusResponseDataStatesTrailing12(
        salesCents: json[r'salesCents'] == null
          ? null
          : num.parse(json[r'salesCents'].toString()),
        transactions: json[r'transactions'] == null
          ? null
          : num.parse(json[r'transactions'].toString()),
        progress: json[r'progress'] == null
          ? null
          : num.parse(json[r'progress'].toString()),
        status: GetBookNexusResponseDataStatesTrailing12StatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStatesTrailing12> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataStatesTrailing12.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataStatesTrailing12>[];

  static Map<String, GetBookNexusResponseDataStatesTrailing12> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStatesTrailing12>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookNexusResponseDataStatesTrailing12.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStatesTrailing12-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStatesTrailing12>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookNexusResponseDataStatesTrailing12>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookNexusResponseDataStatesTrailing12.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetBookNexusResponseDataStatesTrailing12StatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBookNexusResponseDataStatesTrailing12StatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const below = GetBookNexusResponseDataStatesTrailing12StatusEnum._(r'below');
  static const approaching = GetBookNexusResponseDataStatesTrailing12StatusEnum._(r'approaching');
  static const over = GetBookNexusResponseDataStatesTrailing12StatusEnum._(r'over');

  /// List of all possible values in this [enum][GetBookNexusResponseDataStatesTrailing12StatusEnum].
  static const values = <GetBookNexusResponseDataStatesTrailing12StatusEnum>[
    below,
    approaching,
    over,
  ];

  static GetBookNexusResponseDataStatesTrailing12StatusEnum fromJson(dynamic value) =>
    GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer().decode(value);

  static List<GetBookNexusResponseDataStatesTrailing12StatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataStatesTrailing12StatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataStatesTrailing12StatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBookNexusResponseDataStatesTrailing12StatusEnum] to String,
/// and [decode] dynamic data back to [GetBookNexusResponseDataStatesTrailing12StatusEnum].
class GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer {
  factory GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer() => _instance ??= const GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer._();

  const GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer._();

  String encode(GetBookNexusResponseDataStatesTrailing12StatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBookNexusResponseDataStatesTrailing12StatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookNexusResponseDataStatesTrailing12StatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'below': return GetBookNexusResponseDataStatesTrailing12StatusEnum.below;
        case r'approaching': return GetBookNexusResponseDataStatesTrailing12StatusEnum.approaching;
        case r'over': return GetBookNexusResponseDataStatesTrailing12StatusEnum.over;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer] instance.
  static GetBookNexusResponseDataStatesTrailing12StatusEnumTypeTransformer _instance;
}


