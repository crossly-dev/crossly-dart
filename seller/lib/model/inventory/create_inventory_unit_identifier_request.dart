//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryUnitIdentifierRequest {
  /// Returns a new [CreateInventoryUnitIdentifierRequest] instance.
  CreateInventoryUnitIdentifierRequest({
    required this.value,
    this.namespace,
    this.source_,
    this.unitId,
    this.notes,
  });

  String value;

  CreateInventoryUnitIdentifierRequestNamespaceEnum? namespace;

  CreateInventoryUnitIdentifierRequestSource_Enum? source_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? unitId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryUnitIdentifierRequest &&
    other.value == value &&
    other.namespace == namespace &&
    other.source_ == source_ &&
    other.unitId == unitId &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (namespace == null ? 0 : namespace!.hashCode) +
    (source_ == null ? 0 : source_!.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'CreateInventoryUnitIdentifierRequest[value=$value, namespace=$namespace, source_=$source_, unitId=$unitId, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
    if (this.namespace != null) {
      json[r'namespace'] = this.namespace;
    } else {
      json[r'namespace'] = null;
    }
    if (this.source_ != null) {
      json[r'source'] = this.source_;
    } else {
      json[r'source'] = null;
    }
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryUnitIdentifierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitIdentifierRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "CreateInventoryUnitIdentifierRequest[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateInventoryUnitIdentifierRequest[value]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryUnitIdentifierRequest(
        value: mapValueOfType<String>(json, r'value')!,
        namespace: CreateInventoryUnitIdentifierRequestNamespaceEnum.fromJson(json[r'namespace']),
        source_: CreateInventoryUnitIdentifierRequestSource_Enum.fromJson(json[r'source']),
        unitId: mapValueOfType<String>(json, r'unitId'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateInventoryUnitIdentifierRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitIdentifierRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitIdentifierRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryUnitIdentifierRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitIdentifierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryUnitIdentifierRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitIdentifierRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitIdentifierRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryUnitIdentifierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryUnitIdentifierRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
  };
}


enum CreateInventoryUnitIdentifierRequestNamespaceEnum {
  custom._(r'custom'),
  gtin._(r'gtin'),
  serial._(r'serial'),
  imei._(r'imei'),
  licenceKey._(r'licence_key'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryUnitIdentifierRequestNamespaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryUnitIdentifierRequestNamespaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryUnitIdentifierRequestNamespaceEnum? fromJson(dynamic value) => CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryUnitIdentifierRequestNamespaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryUnitIdentifierRequestNamespaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitIdentifierRequestNamespaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitIdentifierRequestNamespaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitIdentifierRequestNamespaceEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitIdentifierRequestNamespaceEnum].
class CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer {
  factory CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer() => _instance ??= const CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer._();

  const CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer._();

  String encode(CreateInventoryUnitIdentifierRequestNamespaceEnum data) => data._value;

  /// Returns the instance of [CreateInventoryUnitIdentifierRequestNamespaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitIdentifierRequestNamespaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryUnitIdentifierRequestNamespaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateInventoryUnitIdentifierRequestNamespaceEnum.custom;
        case r'gtin': return CreateInventoryUnitIdentifierRequestNamespaceEnum.gtin;
        case r'serial': return CreateInventoryUnitIdentifierRequestNamespaceEnum.serial;
        case r'imei': return CreateInventoryUnitIdentifierRequestNamespaceEnum.imei;
        case r'licence_key': return CreateInventoryUnitIdentifierRequestNamespaceEnum.licenceKey;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer? _instance;
}



enum CreateInventoryUnitIdentifierRequestSource_Enum {
  manual._(r'manual'),
  import_._(r'import'),
  dispute._(r'dispute'),
  intake._(r'intake'),
  packing._(r'packing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryUnitIdentifierRequestSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryUnitIdentifierRequestSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryUnitIdentifierRequestSource_Enum? fromJson(dynamic value) => CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryUnitIdentifierRequestSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryUnitIdentifierRequestSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitIdentifierRequestSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitIdentifierRequestSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitIdentifierRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitIdentifierRequestSource_Enum].
class CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer {
  factory CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer() => _instance ??= const CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer._();

  const CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer._();

  String encode(CreateInventoryUnitIdentifierRequestSource_Enum data) => data._value;

  /// Returns the instance of [CreateInventoryUnitIdentifierRequestSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitIdentifierRequestSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryUnitIdentifierRequestSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return CreateInventoryUnitIdentifierRequestSource_Enum.manual;
        case r'import': return CreateInventoryUnitIdentifierRequestSource_Enum.import_;
        case r'dispute': return CreateInventoryUnitIdentifierRequestSource_Enum.dispute;
        case r'intake': return CreateInventoryUnitIdentifierRequestSource_Enum.intake;
        case r'packing': return CreateInventoryUnitIdentifierRequestSource_Enum.packing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer? _instance;
}


