//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  String? parentId;

  UpdateLocationRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  String? name;

  num? capacity;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sortOrder;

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
    (parentId == null ? 0 : parentId!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (code == null ? 0 : code!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (sortOrder == null ? 0 : sortOrder!.hashCode);

  @override
  String toString() => 'UpdateLocationRequest[parentId=$parentId, kind=$kind, code=$code, name=$name, capacity=$capacity, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.parentId != null) {
      json[r'parentId'] = this.parentId;
    } else {
      json[r'parentId'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.capacity != null) {
      json[r'capacity'] = this.capacity;
    } else {
      json[r'capacity'] = null;
    }
    if (this.sortOrder != null) {
      json[r'sortOrder'] = this.sortOrder;
    } else {
      json[r'sortOrder'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateLocationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateLocationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateLocationRequest(
        parentId: mapValueOfType<String>(json, r'parentId'),
        kind: UpdateLocationRequestKindEnum.fromJson(json[r'kind']),
        code: mapValueOfType<String>(json, r'code'),
        name: mapValueOfType<String>(json, r'name'),
        capacity: json[r'capacity'] == null
            ? null
            : num.parse('${json[r'capacity']}'),
        sortOrder: json[r'sortOrder'] == null
            ? null
            : num.parse('${json[r'sortOrder']}'),
      );
    }
    return null;
  }

  static List<UpdateLocationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLocationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLocationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateLocationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateLocationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateLocationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateLocationRequest-objects as value to a dart map
  static Map<String, List<UpdateLocationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateLocationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateLocationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateLocationRequestKindEnum {
  bin._(r'bin'),
  warehouse._(r'warehouse'),
  zone._(r'zone'),
  shelf._(r'shelf'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateLocationRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateLocationRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateLocationRequestKindEnum? fromJson(dynamic value) => UpdateLocationRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateLocationRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateLocationRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateLocationRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateLocationRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateLocationRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateLocationRequestKindEnum].
class UpdateLocationRequestKindEnumTypeTransformer {
  factory UpdateLocationRequestKindEnumTypeTransformer() => _instance ??= const UpdateLocationRequestKindEnumTypeTransformer._();

  const UpdateLocationRequestKindEnumTypeTransformer._();

  String encode(UpdateLocationRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateLocationRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateLocationRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateLocationRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bin': return UpdateLocationRequestKindEnum.bin;
        case r'warehouse': return UpdateLocationRequestKindEnum.warehouse;
        case r'zone': return UpdateLocationRequestKindEnum.zone;
        case r'shelf': return UpdateLocationRequestKindEnum.shelf;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateLocationRequestKindEnumTypeTransformer? _instance;
}


