//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRegistryRequest {
  /// Returns a new [CreateBuyerRegistryRequest] instance.
  CreateBuyerRegistryRequest({
    this.title,
    this.kind,
    this.eventDate,
    this.message,
    this.shipAddressId,
  });

  String title;

  CreateBuyerRegistryRequestKindEnum kind;

  String eventDate;

  String message;

  String shipAddressId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRegistryRequest &&
     other.title == title &&
     other.kind == kind &&
     other.eventDate == eventDate &&
     other.message == message &&
     other.shipAddressId == shipAddressId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (eventDate == null ? 0 : eventDate.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (shipAddressId == null ? 0 : shipAddressId.hashCode);

  @override
  String toString() => 'CreateBuyerRegistryRequest[title=$title, kind=$kind, eventDate=$eventDate, message=$message, shipAddressId=$shipAddressId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (eventDate != null) {
      json[r'eventDate'] = eventDate;
    }
    if (message != null) {
      json[r'message'] = message;
    }
    if (shipAddressId != null) {
      json[r'shipAddressId'] = shipAddressId;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRegistryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRegistryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerRegistryRequest(
        title: mapValueOfType<String>(json, r'title'),
        kind: CreateBuyerRegistryRequestKindEnum.fromJson(json[r'kind']),
        eventDate: mapValueOfType<String>(json, r'eventDate'),
        message: mapValueOfType<String>(json, r'message'),
        shipAddressId: mapValueOfType<String>(json, r'shipAddressId'),
      );
    }
    return null;
  }

  static List<CreateBuyerRegistryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerRegistryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerRegistryRequest>[];

  static Map<String, CreateBuyerRegistryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRegistryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerRegistryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRegistryRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRegistryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerRegistryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerRegistryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerRegistryRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerRegistryRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const other = CreateBuyerRegistryRequestKindEnum._(r'other');
  static const birthday = CreateBuyerRegistryRequestKindEnum._(r'birthday');
  static const wedding = CreateBuyerRegistryRequestKindEnum._(r'wedding');
  static const baby = CreateBuyerRegistryRequestKindEnum._(r'baby');
  static const housewarming = CreateBuyerRegistryRequestKindEnum._(r'housewarming');
  static const graduation = CreateBuyerRegistryRequestKindEnum._(r'graduation');

  /// List of all possible values in this [enum][CreateBuyerRegistryRequestKindEnum].
  static const values = <CreateBuyerRegistryRequestKindEnum>[
    other,
    birthday,
    wedding,
    baby,
    housewarming,
    graduation,
  ];

  static CreateBuyerRegistryRequestKindEnum fromJson(dynamic value) =>
    CreateBuyerRegistryRequestKindEnumTypeTransformer().decode(value);

  static List<CreateBuyerRegistryRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerRegistryRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerRegistryRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerRegistryRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerRegistryRequestKindEnum].
class CreateBuyerRegistryRequestKindEnumTypeTransformer {
  factory CreateBuyerRegistryRequestKindEnumTypeTransformer() => _instance ??= const CreateBuyerRegistryRequestKindEnumTypeTransformer._();

  const CreateBuyerRegistryRequestKindEnumTypeTransformer._();

  String encode(CreateBuyerRegistryRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerRegistryRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerRegistryRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'other': return CreateBuyerRegistryRequestKindEnum.other;
        case r'birthday': return CreateBuyerRegistryRequestKindEnum.birthday;
        case r'wedding': return CreateBuyerRegistryRequestKindEnum.wedding;
        case r'baby': return CreateBuyerRegistryRequestKindEnum.baby;
        case r'housewarming': return CreateBuyerRegistryRequestKindEnum.housewarming;
        case r'graduation': return CreateBuyerRegistryRequestKindEnum.graduation;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerRegistryRequestKindEnumTypeTransformer] instance.
  static CreateBuyerRegistryRequestKindEnumTypeTransformer _instance;
}


