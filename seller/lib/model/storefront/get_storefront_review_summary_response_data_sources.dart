//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseDataSources {
  /// Returns a new [GetStorefrontReviewSummaryResponseDataSources] instance.
  GetStorefrontReviewSummaryResponseDataSources({
    @required this.platform,
    @required this.connected,
    @required this.imported,
    this.lastImportedAt,
  });

  GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum platform;

  /// The store can use a live connection on this marketplace.
  bool connected;

  /// Reviews copied so far.
  num imported;

  String lastImportedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseDataSources &&
     other.platform == platform &&
     other.connected == connected &&
     other.imported == imported &&
     other.lastImportedAt == lastImportedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (connected == null ? 0 : connected.hashCode) +
    (imported == null ? 0 : imported.hashCode) +
    (lastImportedAt == null ? 0 : lastImportedAt.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseDataSources[platform=$platform, connected=$connected, imported=$imported, lastImportedAt=$lastImportedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'connected'] = connected;
      json[r'imported'] = imported;
    if (lastImportedAt != null) {
      json[r'lastImportedAt'] = lastImportedAt;
    }
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseDataSources] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseDataSources fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontReviewSummaryResponseDataSources(
        platform: GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.fromJson(json[r'platform']),
        connected: mapValueOfType<bool>(json, r'connected'),
        imported: json[r'imported'] == null
          ? null
          : num.parse(json[r'imported'].toString()),
        lastImportedAt: mapValueOfType<String>(json, r'lastImportedAt'),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseDataSources> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontReviewSummaryResponseDataSources.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontReviewSummaryResponseDataSources>[];

  static Map<String, GetStorefrontReviewSummaryResponseDataSources> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseDataSources>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontReviewSummaryResponseDataSources.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseDataSources-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseDataSources>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseDataSources>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontReviewSummaryResponseDataSources.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum._(r'ebay');
  static const etsy = GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum._(r'etsy');

  /// List of all possible values in this [enum][GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum].
  static const values = <GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum>[
    ebay,
    etsy,
  ];

  static GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum fromJson(dynamic value) =>
    GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer().decode(value);

  static List<GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum].
class GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer {
  factory GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer() => _instance ??= const GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer._();

  const GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer._();

  String encode(GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.ebay;
        case r'etsy': return GetStorefrontReviewSummaryResponseDataSourcesPlatformEnum.etsy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer] instance.
  static GetStorefrontReviewSummaryResponseDataSourcesPlatformEnumTypeTransformer _instance;
}


