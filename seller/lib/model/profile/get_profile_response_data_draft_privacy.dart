//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftPrivacy {
  /// Returns a new [GetProfileResponseDataDraftPrivacy] instance.
  GetProfileResponseDataDraftPrivacy({
    @required this.basis,
    @required this.hideZeroStats,
    @required this.recentSalesShowPrice,
  });

  GetProfileResponseDataDraftPrivacyBasisEnum basis;

  bool hideZeroStats;

  /// Sold comps; the buyer is NEVER shown.
  bool recentSalesShowPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftPrivacy &&
     other.basis == basis &&
     other.hideZeroStats == hideZeroStats &&
     other.recentSalesShowPrice == recentSalesShowPrice;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (basis == null ? 0 : basis.hashCode) +
    (hideZeroStats == null ? 0 : hideZeroStats.hashCode) +
    (recentSalesShowPrice == null ? 0 : recentSalesShowPrice.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftPrivacy[basis=$basis, hideZeroStats=$hideZeroStats, recentSalesShowPrice=$recentSalesShowPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'basis'] = basis;
      json[r'hideZeroStats'] = hideZeroStats;
      json[r'recentSalesShowPrice'] = recentSalesShowPrice;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftPrivacy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftPrivacy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftPrivacy(
        basis: GetProfileResponseDataDraftPrivacyBasisEnum.fromJson(json[r'basis']),
        hideZeroStats: mapValueOfType<bool>(json, r'hideZeroStats'),
        recentSalesShowPrice: mapValueOfType<bool>(json, r'recentSalesShowPrice'),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftPrivacy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftPrivacy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftPrivacy>[];

  static Map<String, GetProfileResponseDataDraftPrivacy> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftPrivacy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftPrivacy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftPrivacy-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftPrivacy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftPrivacy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftPrivacy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileResponseDataDraftPrivacyBasisEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftPrivacyBasisEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = GetProfileResponseDataDraftPrivacyBasisEnum._(r'all');
  static const verified = GetProfileResponseDataDraftPrivacyBasisEnum._(r'verified');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftPrivacyBasisEnum].
  static const values = <GetProfileResponseDataDraftPrivacyBasisEnum>[
    all,
    verified,
  ];

  static GetProfileResponseDataDraftPrivacyBasisEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftPrivacyBasisEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftPrivacyBasisEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftPrivacyBasisEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftPrivacyBasisEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftPrivacyBasisEnum].
class GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer {
  factory GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer._();

  const GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftPrivacyBasisEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftPrivacyBasisEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftPrivacyBasisEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return GetProfileResponseDataDraftPrivacyBasisEnum.all;
        case r'verified': return GetProfileResponseDataDraftPrivacyBasisEnum.verified;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftPrivacyBasisEnumTypeTransformer _instance;
}


