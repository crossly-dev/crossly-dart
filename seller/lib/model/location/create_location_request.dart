//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLocationRequest {
  /// Returns a new [CreateLocationRequest] instance.
  CreateLocationRequest({
    required this.code,
    this.parentId,
    this.kind,
    this.name,
    this.capacity,
    this.sortOrder,
  });

  String code;

  /// The location it sits in; omitted or null = a root.
  String? parentId;

  CreateLocationRequestKindEnum? kind;

  String? name;

  num? capacity;

  /// Omitted = after its last sibling.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? sortOrder;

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
    (code.hashCode) +
    (parentId == null ? 0 : parentId!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (capacity == null ? 0 : capacity!.hashCode) +
    (sortOrder == null ? 0 : sortOrder!.hashCode);

  @override
  String toString() => 'CreateLocationRequest[code=$code, parentId=$parentId, kind=$kind, name=$name, capacity=$capacity, sortOrder=$sortOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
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

  /// Returns a new [CreateLocationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLocationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateLocationRequest[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateLocationRequest[code]" has a null value in JSON.');
        return true;
      }());

      return CreateLocationRequest(
        code: mapValueOfType<String>(json, r'code')!,
        parentId: mapValueOfType<String>(json, r'parentId'),
        kind: CreateLocationRequestKindEnum.fromJson(json[r'kind']),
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

  static List<CreateLocationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLocationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLocationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLocationRequest> mapFromJson(dynamic json) {
    final map = <String, CreateLocationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLocationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLocationRequest-objects as value to a dart map
  static Map<String, List<CreateLocationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLocationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLocationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
  };
}


enum CreateLocationRequestKindEnum {
  bin._(r'bin'),
  warehouse._(r'warehouse'),
  zone._(r'zone'),
  shelf._(r'shelf'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLocationRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLocationRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLocationRequestKindEnum? fromJson(dynamic value) => CreateLocationRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLocationRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLocationRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLocationRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLocationRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLocationRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateLocationRequestKindEnum].
class CreateLocationRequestKindEnumTypeTransformer {
  factory CreateLocationRequestKindEnumTypeTransformer() => _instance ??= const CreateLocationRequestKindEnumTypeTransformer._();

  const CreateLocationRequestKindEnumTypeTransformer._();

  String encode(CreateLocationRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateLocationRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLocationRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLocationRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bin': return CreateLocationRequestKindEnum.bin;
        case r'warehouse': return CreateLocationRequestKindEnum.warehouse;
        case r'zone': return CreateLocationRequestKindEnum.zone;
        case r'shelf': return CreateLocationRequestKindEnum.shelf;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLocationRequestKindEnumTypeTransformer? _instance;
}


