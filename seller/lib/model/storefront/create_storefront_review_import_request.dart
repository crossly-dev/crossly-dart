//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontReviewImportRequest {
  /// Returns a new [CreateStorefrontReviewImportRequest] instance.
  CreateStorefrontReviewImportRequest({
    this.platform,
  });

  CreateStorefrontReviewImportRequestPlatformEnum platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontReviewImportRequest &&
     other.platform == platform;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode);

  @override
  String toString() => 'CreateStorefrontReviewImportRequest[platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (platform != null) {
      json[r'platform'] = platform;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontReviewImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontReviewImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateStorefrontReviewImportRequest(
        platform: CreateStorefrontReviewImportRequestPlatformEnum.fromJson(json[r'platform']),
      );
    }
    return null;
  }

  static List<CreateStorefrontReviewImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewImportRequest>[];

  static Map<String, CreateStorefrontReviewImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontReviewImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateStorefrontReviewImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontReviewImportRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontReviewImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateStorefrontReviewImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateStorefrontReviewImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateStorefrontReviewImportRequestPlatformEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateStorefrontReviewImportRequestPlatformEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ebay = CreateStorefrontReviewImportRequestPlatformEnum._(r'ebay');
  static const etsy = CreateStorefrontReviewImportRequestPlatformEnum._(r'etsy');

  /// List of all possible values in this [enum][CreateStorefrontReviewImportRequestPlatformEnum].
  static const values = <CreateStorefrontReviewImportRequestPlatformEnum>[
    ebay,
    etsy,
  ];

  static CreateStorefrontReviewImportRequestPlatformEnum fromJson(dynamic value) =>
    CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer().decode(value);

  static List<CreateStorefrontReviewImportRequestPlatformEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateStorefrontReviewImportRequestPlatformEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateStorefrontReviewImportRequestPlatformEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateStorefrontReviewImportRequestPlatformEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontReviewImportRequestPlatformEnum].
class CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer {
  factory CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer() => _instance ??= const CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer._();

  const CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer._();

  String encode(CreateStorefrontReviewImportRequestPlatformEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateStorefrontReviewImportRequestPlatformEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontReviewImportRequestPlatformEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ebay': return CreateStorefrontReviewImportRequestPlatformEnum.ebay;
        case r'etsy': return CreateStorefrontReviewImportRequestPlatformEnum.etsy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer] instance.
  static CreateStorefrontReviewImportRequestPlatformEnumTypeTransformer _instance;
}


