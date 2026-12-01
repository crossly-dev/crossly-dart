//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanRequest {
  /// Returns a new [CreateMagicScanRequest] instance.
  CreateMagicScanRequest({
    this.imageUrls = const [],
    this.hint,
    this.matchMode,
    this.imageUrl,
  });

  List<String> imageUrls;

  String hint;

  CreateMagicScanRequestMatchModeEnum matchMode;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanRequest &&
     other.imageUrls == imageUrls &&
     other.hint == hint &&
     other.matchMode == matchMode &&
     other.imageUrl == imageUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imageUrls == null ? 0 : imageUrls.hashCode) +
    (hint == null ? 0 : hint.hashCode) +
    (matchMode == null ? 0 : matchMode.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode);

  @override
  String toString() => 'CreateMagicScanRequest[imageUrls=$imageUrls, hint=$hint, matchMode=$matchMode, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (imageUrls != null) {
      json[r'imageUrls'] = imageUrls;
    }
    if (hint != null) {
      json[r'hint'] = hint;
    }
    if (matchMode != null) {
      json[r'matchMode'] = matchMode;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMagicScanRequest(
        imageUrls: json[r'imageUrls'] is List
          ? (json[r'imageUrls'] as List).cast<String>()
          : null,
        hint: mapValueOfType<String>(json, r'hint'),
        matchMode: CreateMagicScanRequestMatchModeEnum.fromJson(json[r'matchMode']),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
      );
    }
    return null;
  }

  static List<CreateMagicScanRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicScanRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicScanRequest>[];

  static Map<String, CreateMagicScanRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMagicScanRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanRequest-objects as value to a dart map
  static Map<String, List<CreateMagicScanRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMagicScanRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMagicScanRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMagicScanRequestMatchModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMagicScanRequestMatchModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = CreateMagicScanRequestMatchModeEnum._(r'off');
  static const auto = CreateMagicScanRequestMatchModeEnum._(r'auto');
  static const reviewAll = CreateMagicScanRequestMatchModeEnum._(r'review_all');

  /// List of all possible values in this [enum][CreateMagicScanRequestMatchModeEnum].
  static const values = <CreateMagicScanRequestMatchModeEnum>[
    off,
    auto,
    reviewAll,
  ];

  static CreateMagicScanRequestMatchModeEnum fromJson(dynamic value) =>
    CreateMagicScanRequestMatchModeEnumTypeTransformer().decode(value);

  static List<CreateMagicScanRequestMatchModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicScanRequestMatchModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicScanRequestMatchModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMagicScanRequestMatchModeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanRequestMatchModeEnum].
class CreateMagicScanRequestMatchModeEnumTypeTransformer {
  factory CreateMagicScanRequestMatchModeEnumTypeTransformer() => _instance ??= const CreateMagicScanRequestMatchModeEnumTypeTransformer._();

  const CreateMagicScanRequestMatchModeEnumTypeTransformer._();

  String encode(CreateMagicScanRequestMatchModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMagicScanRequestMatchModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanRequestMatchModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return CreateMagicScanRequestMatchModeEnum.off;
        case r'auto': return CreateMagicScanRequestMatchModeEnum.auto;
        case r'review_all': return CreateMagicScanRequestMatchModeEnum.reviewAll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMagicScanRequestMatchModeEnumTypeTransformer] instance.
  static CreateMagicScanRequestMatchModeEnumTypeTransformer _instance;
}


