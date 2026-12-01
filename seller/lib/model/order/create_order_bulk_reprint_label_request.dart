//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkReprintLabelRequest {
  /// Returns a new [CreateOrderBulkReprintLabelRequest] instance.
  CreateOrderBulkReprintLabelRequest({
    this.orderIds = const [],
    this.size,
    this.flip,
  });

  List<String> orderIds;

  CreateOrderBulkReprintLabelRequestSizeEnum size;

  bool flip;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkReprintLabelRequest &&
     other.orderIds == orderIds &&
     other.size == size &&
     other.flip == flip;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (flip == null ? 0 : flip.hashCode);

  @override
  String toString() => 'CreateOrderBulkReprintLabelRequest[orderIds=$orderIds, size=$size, flip=$flip]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
    if (size != null) {
      json[r'size'] = size;
    }
    if (flip != null) {
      json[r'flip'] = flip;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkReprintLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkReprintLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkReprintLabelRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        size: CreateOrderBulkReprintLabelRequestSizeEnum.fromJson(json[r'size']),
        flip: mapValueOfType<bool>(json, r'flip'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkReprintLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkReprintLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkReprintLabelRequest>[];

  static Map<String, CreateOrderBulkReprintLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkReprintLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkReprintLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkReprintLabelRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkReprintLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkReprintLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkReprintLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateOrderBulkReprintLabelRequestSizeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateOrderBulkReprintLabelRequestSizeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const n4x6 = CreateOrderBulkReprintLabelRequestSizeEnum._(r'4x6');
  static const letter = CreateOrderBulkReprintLabelRequestSizeEnum._(r'letter');
  static const a4 = CreateOrderBulkReprintLabelRequestSizeEnum._(r'a4');
  static const native_ = CreateOrderBulkReprintLabelRequestSizeEnum._(r'native');

  /// List of all possible values in this [enum][CreateOrderBulkReprintLabelRequestSizeEnum].
  static const values = <CreateOrderBulkReprintLabelRequestSizeEnum>[
    n4x6,
    letter,
    a4,
    native_,
  ];

  static CreateOrderBulkReprintLabelRequestSizeEnum fromJson(dynamic value) =>
    CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer().decode(value);

  static List<CreateOrderBulkReprintLabelRequestSizeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkReprintLabelRequestSizeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkReprintLabelRequestSizeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateOrderBulkReprintLabelRequestSizeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderBulkReprintLabelRequestSizeEnum].
class CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer {
  factory CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer() => _instance ??= const CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer._();

  const CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer._();

  String encode(CreateOrderBulkReprintLabelRequestSizeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateOrderBulkReprintLabelRequestSizeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderBulkReprintLabelRequestSizeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'4x6': return CreateOrderBulkReprintLabelRequestSizeEnum.n4x6;
        case r'letter': return CreateOrderBulkReprintLabelRequestSizeEnum.letter;
        case r'a4': return CreateOrderBulkReprintLabelRequestSizeEnum.a4;
        case r'native': return CreateOrderBulkReprintLabelRequestSizeEnum.native_;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer] instance.
  static CreateOrderBulkReprintLabelRequestSizeEnumTypeTransformer _instance;
}


