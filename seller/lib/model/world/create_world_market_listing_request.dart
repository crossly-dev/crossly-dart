//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMarketListingRequest {
  /// Returns a new [CreateWorldMarketListingRequest] instance.
  CreateWorldMarketListingRequest({
    @required this.kind,
    @required this.id,
    @required this.mode,
    @required this.priceCents,
  });

  CreateWorldMarketListingRequestKindEnum kind;

  /// plot id or street id.
  String id;

  CreateWorldMarketListingRequestModeEnum mode;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMarketListingRequest &&
     other.kind == kind &&
     other.id == id &&
     other.mode == mode &&
     other.priceCents == priceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode);

  @override
  String toString() => 'CreateWorldMarketListingRequest[kind=$kind, id=$id, mode=$mode, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'id'] = id;
      json[r'mode'] = mode;
      json[r'priceCents'] = priceCents;
    return json;
  }

  /// Returns a new [CreateWorldMarketListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMarketListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldMarketListingRequest(
        kind: CreateWorldMarketListingRequestKindEnum.fromJson(json[r'kind']),
        id: mapValueOfType<String>(json, r'id'),
        mode: CreateWorldMarketListingRequestModeEnum.fromJson(json[r'mode']),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldMarketListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldMarketListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldMarketListingRequest>[];

  static Map<String, CreateWorldMarketListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMarketListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldMarketListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMarketListingRequest-objects as value to a dart map
  static Map<String, List<CreateWorldMarketListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldMarketListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldMarketListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldMarketListingRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldMarketListingRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const plot = CreateWorldMarketListingRequestKindEnum._(r'plot');
  static const street = CreateWorldMarketListingRequestKindEnum._(r'street');

  /// List of all possible values in this [enum][CreateWorldMarketListingRequestKindEnum].
  static const values = <CreateWorldMarketListingRequestKindEnum>[
    plot,
    street,
  ];

  static CreateWorldMarketListingRequestKindEnum fromJson(dynamic value) =>
    CreateWorldMarketListingRequestKindEnumTypeTransformer().decode(value);

  static List<CreateWorldMarketListingRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldMarketListingRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldMarketListingRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketListingRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketListingRequestKindEnum].
class CreateWorldMarketListingRequestKindEnumTypeTransformer {
  factory CreateWorldMarketListingRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldMarketListingRequestKindEnumTypeTransformer._();

  const CreateWorldMarketListingRequestKindEnumTypeTransformer._();

  String encode(CreateWorldMarketListingRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldMarketListingRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketListingRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'plot': return CreateWorldMarketListingRequestKindEnum.plot;
        case r'street': return CreateWorldMarketListingRequestKindEnum.street;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldMarketListingRequestKindEnumTypeTransformer] instance.
  static CreateWorldMarketListingRequestKindEnumTypeTransformer _instance;
}



class CreateWorldMarketListingRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldMarketListingRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = CreateWorldMarketListingRequestModeEnum._(r'sale');
  static const rent = CreateWorldMarketListingRequestModeEnum._(r'rent');

  /// List of all possible values in this [enum][CreateWorldMarketListingRequestModeEnum].
  static const values = <CreateWorldMarketListingRequestModeEnum>[
    sale,
    rent,
  ];

  static CreateWorldMarketListingRequestModeEnum fromJson(dynamic value) =>
    CreateWorldMarketListingRequestModeEnumTypeTransformer().decode(value);

  static List<CreateWorldMarketListingRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldMarketListingRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldMarketListingRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketListingRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketListingRequestModeEnum].
class CreateWorldMarketListingRequestModeEnumTypeTransformer {
  factory CreateWorldMarketListingRequestModeEnumTypeTransformer() => _instance ??= const CreateWorldMarketListingRequestModeEnumTypeTransformer._();

  const CreateWorldMarketListingRequestModeEnumTypeTransformer._();

  String encode(CreateWorldMarketListingRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldMarketListingRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketListingRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return CreateWorldMarketListingRequestModeEnum.sale;
        case r'rent': return CreateWorldMarketListingRequestModeEnum.rent;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldMarketListingRequestModeEnumTypeTransformer] instance.
  static CreateWorldMarketListingRequestModeEnumTypeTransformer _instance;
}


