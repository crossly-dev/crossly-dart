//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBreakRequest {
  /// Returns a new [CreateBreakRequest] instance.
  CreateBreakRequest({
    @required this.listingSlug,
    @required this.title,
    @required this.format,
    this.spots,
    this.product,
    this.streamId,
  });

  String listingSlug;

  String title;

  CreateBreakRequestFormatEnum format;

  Object spots;

  String product;

  String streamId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBreakRequest &&
     other.listingSlug == listingSlug &&
     other.title == title &&
     other.format == format &&
     other.spots == spots &&
     other.product == product &&
     other.streamId == streamId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingSlug == null ? 0 : listingSlug.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (spots == null ? 0 : spots.hashCode) +
    (product == null ? 0 : product.hashCode) +
    (streamId == null ? 0 : streamId.hashCode);

  @override
  String toString() => 'CreateBreakRequest[listingSlug=$listingSlug, title=$title, format=$format, spots=$spots, product=$product, streamId=$streamId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = listingSlug;
      json[r'title'] = title;
      json[r'format'] = format;
      json[r'spots'] = spots == null ? null : spots;
    if (product != null) {
      json[r'product'] = product;
    }
    if (streamId != null) {
      json[r'streamId'] = streamId;
    }
    return json;
  }

  /// Returns a new [CreateBreakRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBreakRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBreakRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug'),
        title: mapValueOfType<String>(json, r'title'),
        format: CreateBreakRequestFormatEnum.fromJson(json[r'format']),
        spots: mapValueOfType<Object>(json, r'spots'),
        product: mapValueOfType<String>(json, r'product'),
        streamId: mapValueOfType<String>(json, r'streamId'),
      );
    }
    return null;
  }

  static List<CreateBreakRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBreakRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBreakRequest>[];

  static Map<String, CreateBreakRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBreakRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBreakRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBreakRequest-objects as value to a dart map
  static Map<String, List<CreateBreakRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBreakRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBreakRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBreakRequestFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBreakRequestFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const pick = CreateBreakRequestFormatEnum._(r'pick');
  static const random = CreateBreakRequestFormatEnum._(r'random');

  /// List of all possible values in this [enum][CreateBreakRequestFormatEnum].
  static const values = <CreateBreakRequestFormatEnum>[
    pick,
    random,
  ];

  static CreateBreakRequestFormatEnum fromJson(dynamic value) =>
    CreateBreakRequestFormatEnumTypeTransformer().decode(value);

  static List<CreateBreakRequestFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBreakRequestFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBreakRequestFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBreakRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreateBreakRequestFormatEnum].
class CreateBreakRequestFormatEnumTypeTransformer {
  factory CreateBreakRequestFormatEnumTypeTransformer() => _instance ??= const CreateBreakRequestFormatEnumTypeTransformer._();

  const CreateBreakRequestFormatEnumTypeTransformer._();

  String encode(CreateBreakRequestFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBreakRequestFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBreakRequestFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'pick': return CreateBreakRequestFormatEnum.pick;
        case r'random': return CreateBreakRequestFormatEnum.random;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBreakRequestFormatEnumTypeTransformer] instance.
  static CreateBreakRequestFormatEnumTypeTransformer _instance;
}


