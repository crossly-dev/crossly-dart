//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPhotoVariantRevertResponse {
  /// Returns a new [CreateListingPhotoVariantRevertResponse] instance.
  CreateListingPhotoVariantRevertResponse({
    @required this.id,
    this.listingId,
    this.batchItemId,
    @required this.position,
    @required this.sourceUrl,
    @required this.originalUrl,
    @required this.url,
    this.ops = const [],
    @required this.status,
    @required this.createdAt,
  });

  String id;

  String listingId;

  /// Set for a bulk-list batch item instead of a listing.
  String batchItemId;

  num position;

  /// The photo this one replaced. Revert puts it back.
  String sourceUrl;

  /// The first photo of the chain (the seller's own upload), when edits were stacked.
  String originalUrl;

  String url;

  List<String> ops;

  CreateListingPhotoVariantRevertResponseStatusEnum status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPhotoVariantRevertResponse &&
     other.id == id &&
     other.listingId == listingId &&
     other.batchItemId == batchItemId &&
     other.position == position &&
     other.sourceUrl == sourceUrl &&
     other.originalUrl == originalUrl &&
     other.url == url &&
     other.ops == ops &&
     other.status == status &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (batchItemId == null ? 0 : batchItemId.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (sourceUrl == null ? 0 : sourceUrl.hashCode) +
    (originalUrl == null ? 0 : originalUrl.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (ops == null ? 0 : ops.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'CreateListingPhotoVariantRevertResponse[id=$id, listingId=$listingId, batchItemId=$batchItemId, position=$position, sourceUrl=$sourceUrl, originalUrl=$originalUrl, url=$url, ops=$ops, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (batchItemId != null) {
      json[r'batchItemId'] = batchItemId;
    }
      json[r'position'] = position;
      json[r'sourceUrl'] = sourceUrl;
      json[r'originalUrl'] = originalUrl;
      json[r'url'] = url;
      json[r'ops'] = ops;
      json[r'status'] = status;
      json[r'createdAt'] = createdAt;
    return json;
  }

  /// Returns a new [CreateListingPhotoVariantRevertResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPhotoVariantRevertResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPhotoVariantRevertResponse(
        id: mapValueOfType<String>(json, r'id'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        batchItemId: mapValueOfType<String>(json, r'batchItemId'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        sourceUrl: mapValueOfType<String>(json, r'sourceUrl'),
        originalUrl: mapValueOfType<String>(json, r'originalUrl'),
        url: mapValueOfType<String>(json, r'url'),
        ops: json[r'ops'] is List
          ? (json[r'ops'] as List).cast<String>()
          : null,
        status: CreateListingPhotoVariantRevertResponseStatusEnum.fromJson(json[r'status']),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
      );
    }
    return null;
  }

  static List<CreateListingPhotoVariantRevertResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPhotoVariantRevertResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPhotoVariantRevertResponse>[];

  static Map<String, CreateListingPhotoVariantRevertResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingPhotoVariantRevertResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPhotoVariantRevertResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPhotoVariantRevertResponse-objects as value to a dart map
  static Map<String, List<CreateListingPhotoVariantRevertResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPhotoVariantRevertResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPhotoVariantRevertResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingPhotoVariantRevertResponseStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingPhotoVariantRevertResponseStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const applied = CreateListingPhotoVariantRevertResponseStatusEnum._(r'applied');
  static const reverted = CreateListingPhotoVariantRevertResponseStatusEnum._(r'reverted');

  /// List of all possible values in this [enum][CreateListingPhotoVariantRevertResponseStatusEnum].
  static const values = <CreateListingPhotoVariantRevertResponseStatusEnum>[
    applied,
    reverted,
  ];

  static CreateListingPhotoVariantRevertResponseStatusEnum fromJson(dynamic value) =>
    CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer().decode(value);

  static List<CreateListingPhotoVariantRevertResponseStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPhotoVariantRevertResponseStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPhotoVariantRevertResponseStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingPhotoVariantRevertResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingPhotoVariantRevertResponseStatusEnum].
class CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer {
  factory CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer() => _instance ??= const CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer._();

  const CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer._();

  String encode(CreateListingPhotoVariantRevertResponseStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingPhotoVariantRevertResponseStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPhotoVariantRevertResponseStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'applied': return CreateListingPhotoVariantRevertResponseStatusEnum.applied;
        case r'reverted': return CreateListingPhotoVariantRevertResponseStatusEnum.reverted;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer] instance.
  static CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer _instance;
}


