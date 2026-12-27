//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateOrderAssigneeResponse {
  /// Returns a new [UpdateOrderAssigneeResponse] instance.
  UpdateOrderAssigneeResponse({
    required this.entity,
    required this.updated,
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
    _deepEquality.equals(other.notFound, notFound) &&
    _deepEquality.equals(other.assignments, assignments);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entity.hashCode) +
    (updated.hashCode) +
    (notFound.hashCode) +
    (assignments.hashCode);

  @override
  String toString() => 'UpdateOrderAssigneeResponse[entity=$entity, updated=$updated, notFound=$notFound, assignments=$assignments]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entity'] = this.entity;
      json[r'updated'] = this.updated;
      json[r'notFound'] = this.notFound;
      json[r'assignments'] = this.assignments;
    return json;
  }

  /// Returns a new [UpdateOrderAssigneeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateOrderAssigneeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entity'), 'Required key "UpdateOrderAssigneeResponse[entity]" is missing from JSON.');
        assert(json[r'entity'] != null, 'Required key "UpdateOrderAssigneeResponse[entity]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "UpdateOrderAssigneeResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "UpdateOrderAssigneeResponse[updated]" has a null value in JSON.');
        assert(json.containsKey(r'notFound'), 'Required key "UpdateOrderAssigneeResponse[notFound]" is missing from JSON.');
        assert(json[r'notFound'] != null, 'Required key "UpdateOrderAssigneeResponse[notFound]" has a null value in JSON.');
        assert(json.containsKey(r'assignments'), 'Required key "UpdateOrderAssigneeResponse[assignments]" is missing from JSON.');
        assert(json[r'assignments'] != null, 'Required key "UpdateOrderAssigneeResponse[assignments]" has a null value in JSON.');
        return true;
      }());

      return UpdateOrderAssigneeResponse(
        entity: UpdateOrderAssigneeResponseEntityEnum.fromJson(json[r'entity'])!,
        updated: num.parse('${json[r'updated']}'),
        notFound: json[r'notFound'] is Iterable
            ? (json[r'notFound'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        assignments: UpdateOrderAssigneeResponseAssignments.listFromJson(json[r'assignments']),
      );
    }
    return null;
  }

  static List<UpdateOrderAssigneeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateOrderAssigneeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateOrderAssigneeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateOrderAssigneeResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateOrderAssigneeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateOrderAssigneeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateOrderAssigneeResponse-objects as value to a dart map
  static Map<String, List<UpdateOrderAssigneeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateOrderAssigneeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateOrderAssigneeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entity',
    'updated',
    'notFound',
    'assignments',
  };
}


enum UpdateOrderAssigneeResponseEntityEnum {
  listing._(r'listing'),
  order._(r'order'),
  return_._(r'return'),
  inventoryItem._(r'inventory_item'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateOrderAssigneeResponseEntityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateOrderAssigneeResponseEntityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateOrderAssigneeResponseEntityEnum? fromJson(dynamic value) => UpdateOrderAssigneeResponseEntityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateOrderAssigneeResponseEntityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateOrderAssigneeResponseEntityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateOrderAssigneeResponseEntityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateOrderAssigneeResponseEntityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateOrderAssigneeResponseEntityEnum] to String,
/// and [decode] dynamic data back to [UpdateOrderAssigneeResponseEntityEnum].
class UpdateOrderAssigneeResponseEntityEnumTypeTransformer {
  factory UpdateOrderAssigneeResponseEntityEnumTypeTransformer() => _instance ??= const UpdateOrderAssigneeResponseEntityEnumTypeTransformer._();

  const UpdateOrderAssigneeResponseEntityEnumTypeTransformer._();

  String encode(UpdateOrderAssigneeResponseEntityEnum data) => data._value;

  /// Returns the instance of [UpdateOrderAssigneeResponseEntityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateOrderAssigneeResponseEntityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateOrderAssigneeResponseEntityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return UpdateOrderAssigneeResponseEntityEnum.listing;
        case r'order': return UpdateOrderAssigneeResponseEntityEnum.order;
        case r'return': return UpdateOrderAssigneeResponseEntityEnum.return_;
        case r'inventory_item': return UpdateOrderAssigneeResponseEntityEnum.inventoryItem;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateOrderAssigneeResponseEntityEnumTypeTransformer? _instance;
}


