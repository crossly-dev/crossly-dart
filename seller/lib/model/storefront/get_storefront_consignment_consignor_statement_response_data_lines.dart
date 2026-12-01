//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorStatementResponseDataLines {
  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseDataLines] instance.
  GetStorefrontConsignmentConsignorStatementResponseDataLines({
    @required this.date,
    @required this.kind,
    @required this.label,
    this.grossCents,
    @required this.amountCents,
  });

  String date;

  GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum kind;

  String label;

  /// The sale price (sales) or floor price (buyouts); null for payouts.
  num grossCents;

  /// Signed: + earned by the consignor, − paid to them.
  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorStatementResponseDataLines &&
     other.date == date &&
     other.kind == kind &&
     other.label == label &&
     other.grossCents == grossCents &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (date == null ? 0 : date.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorStatementResponseDataLines[date=$date, kind=$kind, label=$label, grossCents=$grossCents, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = date;
      json[r'kind'] = kind;
      json[r'label'] = label;
    if (grossCents != null) {
      json[r'grossCents'] = grossCents;
    }
      json[r'amountCents'] = amountCents;
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorStatementResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorStatementResponseDataLines fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontConsignmentConsignorStatementResponseDataLines(
        date: mapValueOfType<String>(json, r'date'),
        kind: GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.fromJson(json[r'kind']),
        label: mapValueOfType<String>(json, r'label'),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorStatementResponseDataLines> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorStatementResponseDataLines.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorStatementResponseDataLines>[];

  static Map<String, GetStorefrontConsignmentConsignorStatementResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorStatementResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontConsignmentConsignorStatementResponseDataLines.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorStatementResponseDataLines-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorStatementResponseDataLines>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorStatementResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontConsignmentConsignorStatementResponseDataLines.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum._(r'sale');
  static const payout = GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum._(r'payout');
  static const buyout = GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum._(r'buyout');

  /// List of all possible values in this [enum][GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum].
  static const values = <GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum>[
    sale,
    payout,
    buyout,
  ];

  static GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum fromJson(dynamic value) =>
    GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer().decode(value);

  static List<GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum].
class GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer {
  factory GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer._();

  const GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.sale;
        case r'payout': return GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.payout;
        case r'buyout': return GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnum.buyout;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer] instance.
  static GetStorefrontConsignmentConsignorStatementResponseDataLinesKindEnumTypeTransformer _instance;
}


