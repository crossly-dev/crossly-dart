//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLocationRequest {
  /// Returns a new [CreateLocationRequest] instance.
  CreateLocationRequest({
    @required this.code,
    this.parentId,
    this.kind,
    this.name,
    this.capacity,
    this.sortOrder,
  });

  String code;

  /// The location it sits in; omitted or null = a root.
  String parentId;

  CreateLocationRequestKindEnum kind;

  String name;

  num capacity;

  /// Omitted = after its last sibling.
  num sortOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLocationRequest &&
     other.code == code &&
     other.parentId == parentId &&
     other.kind == kind &&
     other.name == name &&
     other.capacity == capacity &&
     other.sortOrder == sortOrder;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (code == null ? 0 : code.hashCode) +
    (parentId == null ? 0 : parentId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (sortOrder == null ? 0 : sortOrder.hashCode);

  @override
  String toString() => 'CreateLocationRequest[code=$code, parentId=$parentId, kind=$kind, name=$name, capacity=$capacity, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = code;
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (name != null) {
      json[r'name'] = name;
    }
    if (capacity != null) {
      json[r'capacity'] = capacity;
    }
    if (sortOrder != null) {
      json[r'sortOrder'] = sortOrder;
    }
    return json;
  }

  /// Returns a new [CreateLocationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLocationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateLocationRequest(
        code: mapValueOfType<String>(json, r'code'),
        parentId: mapValueOfType<String>(json, r'parentId'),
        kind: CreateLocationRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        capacity: json[r'capacity'] == null
          ? null
          : num.parse(json[r'capacity'].toString()),
        sortOrder: json[r'sortOrder'] == null
          ? null
          : num.parse(json[r'sortOrder'].toString()),
      );
    }
    return null;
  }

  static List<CreateLocationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLocationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLocationRequest>[];

  static Map<String, CreateLocationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLocationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateLocationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateLocationRequest-objects as value to a dart map
  static Map<String, List<CreateLocationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateLocationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateLocationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateLocationRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateLocationRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const bin = CreateLocationRequestKindEnum._(r'bin');
  static const warehouse = CreateLocationRequestKindEnum._(r'warehouse');
  static const zone = CreateLocationRequestKindEnum._(r'zone');
  static const shelf = CreateLocationRequestKindEnum._(r'shelf');

  /// List of all possible values in this [enum][CreateLocationRequestKindEnum].
  static const values = <CreateLocationRequestKindEnum>[
    bin,
    warehouse,
    zone,
    shelf,
  ];

  static CreateLocationRequestKindEnum fromJson(dynamic value) =>
    CreateLocationRequestKindEnumTypeTransformer().decode(value);

  static List<CreateLocationRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateLocationRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateLocationRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateLocationRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateLocationRequestKindEnum].
class CreateLocationRequestKindEnumTypeTransformer {
  factory CreateLocationRequestKindEnumTypeTransformer() => _instance ??= const CreateLocationRequestKindEnumTypeTransformer._();

  const CreateLocationRequestKindEnumTypeTransformer._();

  String encode(CreateLocationRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateLocationRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLocationRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'bin': return CreateLocationRequestKindEnum.bin;
        case r'warehouse': return CreateLocationRequestKindEnum.warehouse;
        case r'zone': return CreateLocationRequestKindEnum.zone;
        case r'shelf': return CreateLocationRequestKindEnum.shelf;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateLocationRequestKindEnumTypeTransformer] instance.
  static CreateLocationRequestKindEnumTypeTransformer _instance;
}


