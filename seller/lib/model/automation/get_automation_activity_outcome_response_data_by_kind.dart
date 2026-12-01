//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataByKind {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataByKind] instance.
  GetAutomationActivityOutcomeResponseDataByKind({
    @required this.kind,
    @required this.n,
    @required this.totals,
    @required this.per,
  });

  GetAutomationActivityOutcomeResponseDataByKindKindEnum kind;

  /// Treated: shares / relists counted. Untreated: listings counted.
  num n;

  GetAutomationActivityOutcomeResponseDataTreatedTotals totals;

  GetAutomationActivityOutcomeResponseDataTreatedTotals per;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataByKind &&
     other.kind == kind &&
     other.n == n &&
     other.totals == totals &&
     other.per == per;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (n == null ? 0 : n.hashCode) +
    (totals == null ? 0 : totals.hashCode) +
    (per == null ? 0 : per.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataByKind[kind=$kind, n=$n, totals=$totals, per=$per]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'n'] = n;
      json[r'totals'] = totals;
      json[r'per'] = per;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataByKind] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataByKind fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityOutcomeResponseDataByKind(
        kind: GetAutomationActivityOutcomeResponseDataByKindKindEnum.fromJson(json[r'kind']),
        n: json[r'n'] == null
          ? null
          : num.parse(json[r'n'].toString()),
        totals: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'totals']),
        per: GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(json[r'per']),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataByKind> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseDataByKind.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseDataByKind>[];

  static Map<String, GetAutomationActivityOutcomeResponseDataByKind> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataByKind>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityOutcomeResponseDataByKind.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataByKind-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataByKind>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataByKind>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityOutcomeResponseDataByKind.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAutomationActivityOutcomeResponseDataByKindKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAutomationActivityOutcomeResponseDataByKindKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const share = GetAutomationActivityOutcomeResponseDataByKindKindEnum._(r'share');
  static const relist = GetAutomationActivityOutcomeResponseDataByKindKindEnum._(r'relist');
  static const bump = GetAutomationActivityOutcomeResponseDataByKindKindEnum._(r'bump');

  /// List of all possible values in this [enum][GetAutomationActivityOutcomeResponseDataByKindKindEnum].
  static const values = <GetAutomationActivityOutcomeResponseDataByKindKindEnum>[
    share,
    relist,
    bump,
  ];

  static GetAutomationActivityOutcomeResponseDataByKindKindEnum fromJson(dynamic value) =>
    GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer().decode(value);

  static List<GetAutomationActivityOutcomeResponseDataByKindKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseDataByKindKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseDataByKindKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAutomationActivityOutcomeResponseDataByKindKindEnum] to String,
/// and [decode] dynamic data back to [GetAutomationActivityOutcomeResponseDataByKindKindEnum].
class GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer {
  factory GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer() => _instance ??= const GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer._();

  const GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer._();

  String encode(GetAutomationActivityOutcomeResponseDataByKindKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAutomationActivityOutcomeResponseDataByKindKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAutomationActivityOutcomeResponseDataByKindKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'share': return GetAutomationActivityOutcomeResponseDataByKindKindEnum.share;
        case r'relist': return GetAutomationActivityOutcomeResponseDataByKindKindEnum.relist;
        case r'bump': return GetAutomationActivityOutcomeResponseDataByKindKindEnum.bump;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer] instance.
  static GetAutomationActivityOutcomeResponseDataByKindKindEnumTypeTransformer _instance;
}


