//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemRequest {
  /// Returns a new [CreateBulkBatchItemRequest] instance.
  CreateBulkBatchItemRequest({
    this.imageUrls = const [],
    this.backImageUrl,
    this.scanCaptureId,
    this.identifyRoute,
    this.title,
    this.position,
  });

  /// Already uploaded (presign); primary first.
  List<String> imageUrls;

  String backImageUrl;

  /// A guided /scan capture this item came from.
  String scanCaptureId;

  CreateBulkBatchItemRequestIdentifyRouteEnum identifyRoute;

  String title;

  /// Omit to append at the end.
  num position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemRequest &&
     other.imageUrls == imageUrls &&
     other.backImageUrl == backImageUrl &&
     other.scanCaptureId == scanCaptureId &&
     other.identifyRoute == identifyRoute &&
     other.title == title &&
     other.position == position;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imageUrls == null ? 0 : imageUrls.hashCode) +
    (backImageUrl == null ? 0 : backImageUrl.hashCode) +
    (scanCaptureId == null ? 0 : scanCaptureId.hashCode) +
    (identifyRoute == null ? 0 : identifyRoute.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (position == null ? 0 : position.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemRequest[imageUrls=$imageUrls, backImageUrl=$backImageUrl, scanCaptureId=$scanCaptureId, identifyRoute=$identifyRoute, title=$title, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrls'] = imageUrls;
    if (backImageUrl != null) {
      json[r'backImageUrl'] = backImageUrl;
    }
    if (scanCaptureId != null) {
      json[r'scanCaptureId'] = scanCaptureId;
    }
    if (identifyRoute != null) {
      json[r'identifyRoute'] = identifyRoute;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (position != null) {
      json[r'position'] = position;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBulkBatchItemRequest(
        imageUrls: json[r'imageUrls'] is List
          ? (json[r'imageUrls'] as List).cast<String>()
          : null,
        backImageUrl: mapValueOfType<String>(json, r'backImageUrl'),
        scanCaptureId: mapValueOfType<String>(json, r'scanCaptureId'),
        identifyRoute: CreateBulkBatchItemRequestIdentifyRouteEnum.fromJson(json[r'identifyRoute']),
        title: mapValueOfType<String>(json, r'title'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchItemRequest>[];

  static Map<String, CreateBulkBatchItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBulkBatchItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBulkBatchItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBulkBatchItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBulkBatchItemRequestIdentifyRouteEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBulkBatchItemRequestIdentifyRouteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const magic = CreateBulkBatchItemRequestIdentifyRouteEnum._(r'magic');
  static const market = CreateBulkBatchItemRequestIdentifyRouteEnum._(r'market');
  static const auto = CreateBulkBatchItemRequestIdentifyRouteEnum._(r'auto');

  /// List of all possible values in this [enum][CreateBulkBatchItemRequestIdentifyRouteEnum].
  static const values = <CreateBulkBatchItemRequestIdentifyRouteEnum>[
    magic,
    market,
    auto,
  ];

  static CreateBulkBatchItemRequestIdentifyRouteEnum fromJson(dynamic value) =>
    CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer().decode(value);

  static List<CreateBulkBatchItemRequestIdentifyRouteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchItemRequestIdentifyRouteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchItemRequestIdentifyRouteEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchItemRequestIdentifyRouteEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchItemRequestIdentifyRouteEnum].
class CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer {
  factory CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer() => _instance ??= const CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  const CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer._();

  String encode(CreateBulkBatchItemRequestIdentifyRouteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBulkBatchItemRequestIdentifyRouteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchItemRequestIdentifyRouteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'magic': return CreateBulkBatchItemRequestIdentifyRouteEnum.magic;
        case r'market': return CreateBulkBatchItemRequestIdentifyRouteEnum.market;
        case r'auto': return CreateBulkBatchItemRequestIdentifyRouteEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer] instance.
  static CreateBulkBatchItemRequestIdentifyRouteEnumTypeTransformer _instance;
}


