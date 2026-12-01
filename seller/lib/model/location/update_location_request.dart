//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateLocationRequest {
  /// Returns a new [UpdateLocationRequest] instance.
  UpdateLocationRequest({
    this.parentId,
    this.kind,
    this.code,
    this.name,
    this.capacity,
    this.sortOrder,
  });

  String parentId;

  UpdateLocationRequestKindEnum kind;

  String code;

  String name;

  num capacity;

  num sortOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateLocationRequest &&
     other.parentId == parentId &&
     other.kind == kind &&
     other.code == code &&
     other.name == name &&
     other.capacity == capacity &&
     other.sortOrder == sortOrder;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (parentId == null ? 0 : parentId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (code == null ? 0 : code.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (sortOrder == null ? 0 : sortOrder.hashCode);

  @override
  String toString() => 'UpdateLocationRequest[parentId=$parentId, kind=$kind, code=$code, name=$name, capacity=$capacity, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (parentId != null) {
      json[r'parentId'] = parentId;
    }
    if (kind != null) {
      json[r'kind'] = kind;
    }
    if (code != null) {
      json[r'code'] = code;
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

  /// Returns a new [UpdateLocationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLocationRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateLocationRequest(
        parentId: mapValueOfType<String>(json, r'parentId'),
        kind: UpdateLocationRequestKindEnum.fromJson(json[r'kind']),
        code: mapValueOfType<String>(json, r'code'),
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

  static List<UpdateLocationRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLocationRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLocationRequest>[];

  static Map<String, UpdateLocationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLocationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateLocationRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateLocationRequest-objects as value to a dart map
  static Map<String, List<UpdateLocationRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateLocationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateLocationRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateLocationRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateLocationRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const bin = UpdateLocationRequestKindEnum._(r'bin');
  static const warehouse = UpdateLocationRequestKindEnum._(r'warehouse');
  static const zone = UpdateLocationRequestKindEnum._(r'zone');
  static const shelf = UpdateLocationRequestKindEnum._(r'shelf');

  /// List of all possible values in this [enum][UpdateLocationRequestKindEnum].
  static const values = <UpdateLocationRequestKindEnum>[
    bin,
    warehouse,
    zone,
    shelf,
  ];

  static UpdateLocationRequestKindEnum fromJson(dynamic value) =>
    UpdateLocationRequestKindEnumTypeTransformer().decode(value);

  static List<UpdateLocationRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateLocationRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateLocationRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateLocationRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateLocationRequestKindEnum].
class UpdateLocationRequestKindEnumTypeTransformer {
  factory UpdateLocationRequestKindEnumTypeTransformer() => _instance ??= const UpdateLocationRequestKindEnumTypeTransformer._();

  const UpdateLocationRequestKindEnumTypeTransformer._();

  String encode(UpdateLocationRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateLocationRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLocationRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'bin': return UpdateLocationRequestKindEnum.bin;
        case r'warehouse': return UpdateLocationRequestKindEnum.warehouse;
        case r'zone': return UpdateLocationRequestKindEnum.zone;
        case r'shelf': return UpdateLocationRequestKindEnum.shelf;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateLocationRequestKindEnumTypeTransformer] instance.
  static UpdateLocationRequestKindEnumTypeTransformer _instance;
}


