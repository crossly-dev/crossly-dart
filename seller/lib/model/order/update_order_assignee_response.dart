//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderAssigneeResponse {
  /// Returns a new [UpdateOrderAssigneeResponse] instance.
  UpdateOrderAssigneeResponse({
    @required this.entity,
    @required this.updated,
    this.notFound = const [],
    this.assignments = const [],
  });

  UpdateOrderAssigneeResponseEntityEnum entity;

  /// Records whose assignee changed.
  num updated;

  /// Ids named that are not this account's (or do not exist): left alone.
  List<String> notFound;

  /// The assignee each changed record now has.
  List<UpdateOrderAssigneeResponseAssignments> assignments;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateOrderAssigneeResponse &&
     other.entity == entity &&
     other.updated == updated &&
     other.notFound == notFound &&
     other.assignments == assignments;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (entity == null ? 0 : entity.hashCode) +
    (updated == null ? 0 : updated.hashCode) +
    (notFound == null ? 0 : notFound.hashCode) +
    (assignments == null ? 0 : assignments.hashCode);

  @override
  String toString() => 'UpdateOrderAssigneeResponse[entity=$entity, updated=$updated, notFound=$notFound, assignments=$assignments]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entity'] = entity;
      json[r'updated'] = updated;
      json[r'notFound'] = notFound;
      json[r'assignments'] = assignments;
    return json;
  }

  /// Returns a new [UpdateOrderAssigneeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderAssigneeResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateOrderAssigneeResponse(
        entity: UpdateOrderAssigneeResponseEntityEnum.fromJson(json[r'entity']),
        updated: json[r'updated'] == null
          ? null
          : num.parse(json[r'updated'].toString()),
        notFound: json[r'notFound'] is List
          ? (json[r'notFound'] as List).cast<String>()
          : null,
        assignments: UpdateOrderAssigneeResponseAssignments.listFromJson(json[r'assignments']),
      );
    }
    return null;
  }

  static List<UpdateOrderAssigneeResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOrderAssigneeResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOrderAssigneeResponse>[];

  static Map<String, UpdateOrderAssigneeResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderAssigneeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateOrderAssigneeResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderAssigneeResponse-objects as value to a dart map
  static Map<String, List<UpdateOrderAssigneeResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateOrderAssigneeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateOrderAssigneeResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateOrderAssigneeResponseEntityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateOrderAssigneeResponseEntityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const listing = UpdateOrderAssigneeResponseEntityEnum._(r'listing');
  static const order = UpdateOrderAssigneeResponseEntityEnum._(r'order');
  static const return_ = UpdateOrderAssigneeResponseEntityEnum._(r'return');
  static const inventoryItem = UpdateOrderAssigneeResponseEntityEnum._(r'inventory_item');

  /// List of all possible values in this [enum][UpdateOrderAssigneeResponseEntityEnum].
  static const values = <UpdateOrderAssigneeResponseEntityEnum>[
    listing,
    order,
    return_,
    inventoryItem,
  ];

  static UpdateOrderAssigneeResponseEntityEnum fromJson(dynamic value) =>
    UpdateOrderAssigneeResponseEntityEnumTypeTransformer().decode(value);

  static List<UpdateOrderAssigneeResponseEntityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateOrderAssigneeResponseEntityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateOrderAssigneeResponseEntityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateOrderAssigneeResponseEntityEnum] to String,
/// and [decode] dynamic data back to [UpdateOrderAssigneeResponseEntityEnum].
class UpdateOrderAssigneeResponseEntityEnumTypeTransformer {
  factory UpdateOrderAssigneeResponseEntityEnumTypeTransformer() => _instance ??= const UpdateOrderAssigneeResponseEntityEnumTypeTransformer._();

  const UpdateOrderAssigneeResponseEntityEnumTypeTransformer._();

  String encode(UpdateOrderAssigneeResponseEntityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateOrderAssigneeResponseEntityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateOrderAssigneeResponseEntityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'listing': return UpdateOrderAssigneeResponseEntityEnum.listing;
        case r'order': return UpdateOrderAssigneeResponseEntityEnum.order;
        case r'return': return UpdateOrderAssigneeResponseEntityEnum.return_;
        case r'inventory_item': return UpdateOrderAssigneeResponseEntityEnum.inventoryItem;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateOrderAssigneeResponseEntityEnumTypeTransformer] instance.
  static UpdateOrderAssigneeResponseEntityEnumTypeTransformer _instance;
}


