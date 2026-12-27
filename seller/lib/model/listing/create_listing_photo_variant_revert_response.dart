//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPhotoVariantRevertResponse {
  /// Returns a new [CreateListingPhotoVariantRevertResponse] instance.
  CreateListingPhotoVariantRevertResponse({
    required this.id,
    this.listingId,
    this.batchItemId,
    required this.position,
    required this.sourceUrl,
    required this.originalUrl,
    required this.url,
    this.ops = const [],
    required this.status,
    required this.createdAt,
  });

  String id;

  String? listingId;

  /// Set for a bulk-list batch item instead of a listing.
  String? batchItemId;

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
    _deepEquality.equals(other.ops, ops) &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (batchItemId == null ? 0 : batchItemId!.hashCode) +
    (position.hashCode) +
    (sourceUrl.hashCode) +
    (originalUrl.hashCode) +
    (url.hashCode) +
    (ops.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateListingPhotoVariantRevertResponse[id=$id, listingId=$listingId, batchItemId=$batchItemId, position=$position, sourceUrl=$sourceUrl, originalUrl=$originalUrl, url=$url, ops=$ops, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.batchItemId != null) {
      json[r'batchItemId'] = this.batchItemId;
    } else {
      json[r'batchItemId'] = null;
    }
      json[r'position'] = this.position;
      json[r'sourceUrl'] = this.sourceUrl;
      json[r'originalUrl'] = this.originalUrl;
      json[r'url'] = this.url;
      json[r'ops'] = this.ops;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateListingPhotoVariantRevertResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPhotoVariantRevertResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateListingPhotoVariantRevertResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "CreateListingPhotoVariantRevertResponse[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[position]" has a null value in JSON.');
        assert(json.containsKey(r'sourceUrl'), 'Required key "CreateListingPhotoVariantRevertResponse[sourceUrl]" is missing from JSON.');
        assert(json[r'sourceUrl'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[sourceUrl]" has a null value in JSON.');
        assert(json.containsKey(r'originalUrl'), 'Required key "CreateListingPhotoVariantRevertResponse[originalUrl]" is missing from JSON.');
        assert(json[r'originalUrl'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[originalUrl]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateListingPhotoVariantRevertResponse[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[url]" has a null value in JSON.');
        assert(json.containsKey(r'ops'), 'Required key "CreateListingPhotoVariantRevertResponse[ops]" is missing from JSON.');
        assert(json[r'ops'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[ops]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingPhotoVariantRevertResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateListingPhotoVariantRevertResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateListingPhotoVariantRevertResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPhotoVariantRevertResponse(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        batchItemId: mapValueOfType<String>(json, r'batchItemId'),
        position: num.parse('${json[r'position']}'),
        sourceUrl: mapValueOfType<String>(json, r'sourceUrl')!,
        originalUrl: mapValueOfType<String>(json, r'originalUrl')!,
        url: mapValueOfType<String>(json, r'url')!,
        ops: json[r'ops'] is Iterable
            ? (json[r'ops'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: CreateListingPhotoVariantRevertResponseStatusEnum.fromJson(json[r'status'])!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateListingPhotoVariantRevertResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPhotoVariantRevertResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPhotoVariantRevertResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPhotoVariantRevertResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingPhotoVariantRevertResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPhotoVariantRevertResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPhotoVariantRevertResponse-objects as value to a dart map
  static Map<String, List<CreateListingPhotoVariantRevertResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPhotoVariantRevertResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPhotoVariantRevertResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'position',
    'sourceUrl',
    'originalUrl',
    'url',
    'ops',
    'status',
    'createdAt',
  };
}


enum CreateListingPhotoVariantRevertResponseStatusEnum {
  applied._(r'applied'),
  reverted._(r'reverted'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingPhotoVariantRevertResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingPhotoVariantRevertResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingPhotoVariantRevertResponseStatusEnum? fromJson(dynamic value) => CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingPhotoVariantRevertResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingPhotoVariantRevertResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPhotoVariantRevertResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPhotoVariantRevertResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingPhotoVariantRevertResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingPhotoVariantRevertResponseStatusEnum].
class CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer {
  factory CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer() => _instance ??= const CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer._();

  const CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer._();

  String encode(CreateListingPhotoVariantRevertResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingPhotoVariantRevertResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPhotoVariantRevertResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingPhotoVariantRevertResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'applied': return CreateListingPhotoVariantRevertResponseStatusEnum.applied;
        case r'reverted': return CreateListingPhotoVariantRevertResponseStatusEnum.reverted;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingPhotoVariantRevertResponseStatusEnumTypeTransformer? _instance;
}


