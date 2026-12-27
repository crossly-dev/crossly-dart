//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryUnitLookupRequest {
  /// Returns a new [CreateInventoryUnitLookupRequest] instance.
  CreateInventoryUnitLookupRequest({
    this.code,
    this.value,
    this.namespace,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? value;

  CreateInventoryUnitLookupRequestNamespaceEnum? namespace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryUnitLookupRequest &&
    other.code == code &&
    other.value == value &&
    other.namespace == namespace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code == null ? 0 : code!.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (namespace == null ? 0 : namespace!.hashCode);

  @override
  String toString() => 'CreateInventoryUnitLookupRequest[code=$code, value=$value, namespace=$namespace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.namespace != null) {
      json[r'namespace'] = this.namespace;
    } else {
      json[r'namespace'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryUnitLookupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitLookupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateInventoryUnitLookupRequest(
        code: mapValueOfType<String>(json, r'code'),
        value: mapValueOfType<String>(json, r'value'),
        namespace: CreateInventoryUnitLookupRequestNamespaceEnum.fromJson(json[r'namespace']),
      );
    }
    return null;
  }

  static List<CreateInventoryUnitLookupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitLookupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitLookupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryUnitLookupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitLookupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryUnitLookupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitLookupRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitLookupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryUnitLookupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryUnitLookupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateInventoryUnitLookupRequestNamespaceEnum {
  custom._(r'custom'),
  gtin._(r'gtin'),
  serial._(r'serial'),
  imei._(r'imei'),
  licenceKey._(r'licence_key'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryUnitLookupRequestNamespaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryUnitLookupRequestNamespaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryUnitLookupRequestNamespaceEnum? fromJson(dynamic value) => CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryUnitLookupRequestNamespaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryUnitLookupRequestNamespaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitLookupRequestNamespaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitLookupRequestNamespaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitLookupRequestNamespaceEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitLookupRequestNamespaceEnum].
class CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer {
  factory CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer() => _instance ??= const CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer._();

  const CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer._();

  String encode(CreateInventoryUnitLookupRequestNamespaceEnum data) => data._value;

  /// Returns the instance of [CreateInventoryUnitLookupRequestNamespaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitLookupRequestNamespaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryUnitLookupRequestNamespaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateInventoryUnitLookupRequestNamespaceEnum.custom;
        case r'gtin': return CreateInventoryUnitLookupRequestNamespaceEnum.gtin;
        case r'serial': return CreateInventoryUnitLookupRequestNamespaceEnum.serial;
        case r'imei': return CreateInventoryUnitLookupRequestNamespaceEnum.imei;
        case r'licence_key': return CreateInventoryUnitLookupRequestNamespaceEnum.licenceKey;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer? _instance;
}


