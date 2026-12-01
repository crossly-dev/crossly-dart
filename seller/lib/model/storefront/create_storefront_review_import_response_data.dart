//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewImportResponseData {
  /// Returns a new [CreateStorefrontReviewImportResponseData] instance.
  CreateStorefrontReviewImportResponseData({
    @required this.platform,
    @required this.ok,
    @required this.added,
    @required this.updated,
    this.error,
  });

  CreateStorefrontReviewImportResponseDataPlatformEnum platform;

  bool ok;

  /// New reviews copied this run.
  num added;

  /// Reviews already copied, refreshed.
  num updated;

  /// Why it did not run or stopped (a sanitized sentence), when ok is false.
  String error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewImportResponseData &&
     other.platform == platform &&
     other.ok == ok &&
     other.added == added &&
     other.updated == updated &&
     other.error == error;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (ok == null ? 0 : ok.hashCode) +
    (added == null ? 0 : added.hashCode) +
    (updated == null ? 0 : updated.hashCode) +
    (error == null ? 0 : error.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewImportResponseData[platform=$platform, ok=$ok, added=$added, updated=$updated, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'ok'] = ok;
      json[r'added'] = added;
      json[r'updated'] = updated;
    if (error != null) {
      json[r'error'] = error;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontReviewImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewImportResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontReviewImportResponseData(
        platform: CreateStorefrontReviewImportResponseDataPlatformEnum.fromJson(json[r'platform']),
        ok: mapValueOfType<bool>(json, r'ok'),
        added: json[r'added'] == null
          ? null
          : num.parse(json[r'added'].toString()),
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewImportResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewImportResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewImportResponseData>[];

  static Map<String, CreateStorefrontReviewImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontReviewImportResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewImportResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewImportResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontReviewImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontReviewImportResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontReviewImportResponseDataPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontReviewImportResponseDataPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = CreateStorefrontReviewImportResponseDataPlatformEnum._(r'ebay');
  static const etsy = CreateStorefrontReviewImportResponseDataPlatformEnum._(r'etsy');

  /// List of all possible values in this [enum][CreateStorefrontReviewImportResponseDataPlatformEnum].
  static const values = <CreateStorefrontReviewImportResponseDataPlatformEnum>[
    ebay,
    etsy,
  ];

  static CreateStorefrontReviewImportResponseDataPlatformEnum fromJson(dynamic value) =>
    CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer().decode(value);

  static List<CreateStorefrontReviewImportResponseDataPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewImportResponseDataPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewImportResponseDataPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontReviewImportResponseDataPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontReviewImportResponseDataPlatformEnum].
class CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer {
  factory CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer() => _instance ??= const CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer._();

  const CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer._();

  String encode(CreateStorefrontReviewImportResponseDataPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontReviewImportResponseDataPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontReviewImportResponseDataPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return CreateStorefrontReviewImportResponseDataPlatformEnum.ebay;
        case r'etsy': return CreateStorefrontReviewImportResponseDataPlatformEnum.etsy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer] instance.
  static CreateStorefrontReviewImportResponseDataPlatformEnumTypeTransformer _instance;
}


