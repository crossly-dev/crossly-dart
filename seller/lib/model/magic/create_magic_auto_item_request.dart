//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicAutoItemRequest {
  /// Returns a new [CreateMagicAutoItemRequest] instance.
  CreateMagicAutoItemRequest({
    this.imageUrls = const [],
    this.hint,
    this.itemRef,
    this.mode,
  });

  List<String> imageUrls;

  String hint;

  String itemRef;

  CreateMagicAutoItemRequestModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicAutoItemRequest &&
     other.imageUrls == imageUrls &&
     other.hint == hint &&
     other.itemRef == itemRef &&
     other.mode == mode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (imageUrls == null ? 0 : imageUrls.hashCode) +
    (hint == null ? 0 : hint.hashCode) +
    (itemRef == null ? 0 : itemRef.hashCode) +
    (mode == null ? 0 : mode.hashCode);

  @override
  String toString() => 'CreateMagicAutoItemRequest[imageUrls=$imageUrls, hint=$hint, itemRef=$itemRef, mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'imageUrls'] = imageUrls;
    if (hint != null) {
      json[r'hint'] = hint;
    }
    if (itemRef != null) {
      json[r'itemRef'] = itemRef;
    }
    if (mode != null) {
      json[r'mode'] = mode;
    }
    return json;
  }

  /// Returns a new [CreateMagicAutoItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicAutoItemRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMagicAutoItemRequest(
        imageUrls: json[r'imageUrls'] is List
          ? (json[r'imageUrls'] as List).cast<String>()
          : null,
        hint: mapValueOfType<String>(json, r'hint'),
        itemRef: mapValueOfType<String>(json, r'itemRef'),
        mode: CreateMagicAutoItemRequestModeEnum.fromJson(json[r'mode']),
      );
    }
    return null;
  }

  static List<CreateMagicAutoItemRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicAutoItemRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicAutoItemRequest>[];

  static Map<String, CreateMagicAutoItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateMagicAutoItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMagicAutoItemRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMagicAutoItemRequest-objects as value to a dart map
  static Map<String, List<CreateMagicAutoItemRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMagicAutoItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMagicAutoItemRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateMagicAutoItemRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateMagicAutoItemRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = CreateMagicAutoItemRequestModeEnum._(r'auto');
  static const reviewAll = CreateMagicAutoItemRequestModeEnum._(r'review_all');

  /// List of all possible values in this [enum][CreateMagicAutoItemRequestModeEnum].
  static const values = <CreateMagicAutoItemRequestModeEnum>[
    auto,
    reviewAll,
  ];

  static CreateMagicAutoItemRequestModeEnum fromJson(dynamic value) =>
    CreateMagicAutoItemRequestModeEnumTypeTransformer().decode(value);

  static List<CreateMagicAutoItemRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMagicAutoItemRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMagicAutoItemRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateMagicAutoItemRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateMagicAutoItemRequestModeEnum].
class CreateMagicAutoItemRequestModeEnumTypeTransformer {
  factory CreateMagicAutoItemRequestModeEnumTypeTransformer() => _instance ??= const CreateMagicAutoItemRequestModeEnumTypeTransformer._();

  const CreateMagicAutoItemRequestModeEnumTypeTransformer._();

  String encode(CreateMagicAutoItemRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateMagicAutoItemRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicAutoItemRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return CreateMagicAutoItemRequestModeEnum.auto;
        case r'review_all': return CreateMagicAutoItemRequestModeEnum.reviewAll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateMagicAutoItemRequestModeEnumTypeTransformer] instance.
  static CreateMagicAutoItemRequestModeEnumTypeTransformer _instance;
}


