//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobRequest {
  /// Returns a new [CreatePrintMailJobRequest] instance.
  CreatePrintMailJobRequest({
    @required this.collectionId,
    @required this.credentialId,
    @required this.format,
    this.handles = const [],
    this.addresses = const [],
    this.attestAddresses,
  });

  String collectionId;

  String credentialId;

  CreatePrintMailJobRequestFormatEnum format;

  List<String> handles;

  List<Map<String, Object>> addresses;

  bool attestAddresses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobRequest &&
     other.collectionId == collectionId &&
     other.credentialId == credentialId &&
     other.format == format &&
     other.handles == handles &&
     other.addresses == addresses &&
     other.attestAddresses == attestAddresses;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (collectionId == null ? 0 : collectionId.hashCode) +
    (credentialId == null ? 0 : credentialId.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (handles == null ? 0 : handles.hashCode) +
    (addresses == null ? 0 : addresses.hashCode) +
    (attestAddresses == null ? 0 : attestAddresses.hashCode);

  @override
  String toString() => 'CreatePrintMailJobRequest[collectionId=$collectionId, credentialId=$credentialId, format=$format, handles=$handles, addresses=$addresses, attestAddresses=$attestAddresses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collectionId'] = collectionId;
      json[r'credentialId'] = credentialId;
      json[r'format'] = format;
    if (handles != null) {
      json[r'handles'] = handles;
    }
    if (addresses != null) {
      json[r'addresses'] = addresses;
    }
    if (attestAddresses != null) {
      json[r'attestAddresses'] = attestAddresses;
    }
    return json;
  }

  /// Returns a new [CreatePrintMailJobRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePrintMailJobRequest(
        collectionId: mapValueOfType<String>(json, r'collectionId'),
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        format: CreatePrintMailJobRequestFormatEnum.fromJson(json[r'format']),
        handles: json[r'handles'] is List
          ? (json[r'handles'] as List).cast<String>()
          : null,
        addresses: json[r'addresses'] is List ? (json[r'addresses'] as List).cast<Map<String, Object>>() : const [],
        attestAddresses: mapValueOfType<bool>(json, r'attestAddresses'),
      );
    }
    return null;
  }

  static List<CreatePrintMailJobRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailJobRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailJobRequest>[];

  static Map<String, CreatePrintMailJobRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePrintMailJobRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePrintMailJobRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePrintMailJobRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePrintMailJobRequestFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePrintMailJobRequestFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const postcard4x6 = CreatePrintMailJobRequestFormatEnum._(r'postcard_4x6');
  static const postcard6x9 = CreatePrintMailJobRequestFormatEnum._(r'postcard_6x9');
  static const postcard6x11 = CreatePrintMailJobRequestFormatEnum._(r'postcard_6x11');
  static const booklet8x5 = CreatePrintMailJobRequestFormatEnum._(r'booklet_8x5');

  /// List of all possible values in this [enum][CreatePrintMailJobRequestFormatEnum].
  static const values = <CreatePrintMailJobRequestFormatEnum>[
    postcard4x6,
    postcard6x9,
    postcard6x11,
    booklet8x5,
  ];

  static CreatePrintMailJobRequestFormatEnum fromJson(dynamic value) =>
    CreatePrintMailJobRequestFormatEnumTypeTransformer().decode(value);

  static List<CreatePrintMailJobRequestFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePrintMailJobRequestFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePrintMailJobRequestFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePrintMailJobRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailJobRequestFormatEnum].
class CreatePrintMailJobRequestFormatEnumTypeTransformer {
  factory CreatePrintMailJobRequestFormatEnumTypeTransformer() => _instance ??= const CreatePrintMailJobRequestFormatEnumTypeTransformer._();

  const CreatePrintMailJobRequestFormatEnumTypeTransformer._();

  String encode(CreatePrintMailJobRequestFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePrintMailJobRequestFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailJobRequestFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'postcard_4x6': return CreatePrintMailJobRequestFormatEnum.postcard4x6;
        case r'postcard_6x9': return CreatePrintMailJobRequestFormatEnum.postcard6x9;
        case r'postcard_6x11': return CreatePrintMailJobRequestFormatEnum.postcard6x11;
        case r'booklet_8x5': return CreatePrintMailJobRequestFormatEnum.booklet8x5;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePrintMailJobRequestFormatEnumTypeTransformer] instance.
  static CreatePrintMailJobRequestFormatEnumTypeTransformer _instance;
}


