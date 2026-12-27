//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateInventoryRequest {
  /// Returns a new [CreateSandboxSimulateInventoryRequest] instance.
  CreateSandboxSimulateInventoryRequest({
    required this.mode,
    required this.value,
    this.inventoryItemId,
    this.sku,
  });

  CreateSandboxSimulateInventoryRequestModeEnum mode;

  num value;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateInventoryRequest &&
    other.mode == mode &&
    other.value == value &&
    other.inventoryItemId == inventoryItemId &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (value.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (sku == null ? 0 : sku!.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateInventoryRequest[mode=$mode, value=$value, inventoryItemId=$inventoryItemId, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'value'] = this.value;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateInventoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateInventoryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateSandboxSimulateInventoryRequest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateSandboxSimulateInventoryRequest[mode]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateSandboxSimulateInventoryRequest[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateSandboxSimulateInventoryRequest[value]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxSimulateInventoryRequest(
        mode: CreateSandboxSimulateInventoryRequestModeEnum.fromJson(json[r'mode'])!,
        value: num.parse('${json[r'value']}'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateInventoryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateInventoryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateInventoryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxSimulateInventoryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateInventoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxSimulateInventoryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateInventoryRequest-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateInventoryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxSimulateInventoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxSimulateInventoryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'value',
  };
}


enum CreateSandboxSimulateInventoryRequestModeEnum {
  set_._(r'set'),
  increase._(r'increase'),
  decrease._(r'decrease'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSandboxSimulateInventoryRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSandboxSimulateInventoryRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSandboxSimulateInventoryRequestModeEnum? fromJson(dynamic value) => CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSandboxSimulateInventoryRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSandboxSimulateInventoryRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateInventoryRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateInventoryRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSandboxSimulateInventoryRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateSandboxSimulateInventoryRequestModeEnum].
class CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer {
  factory CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer() => _instance ??= const CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer._();

  const CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer._();

  String encode(CreateSandboxSimulateInventoryRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateSandboxSimulateInventoryRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSandboxSimulateInventoryRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSandboxSimulateInventoryRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'set': return CreateSandboxSimulateInventoryRequestModeEnum.set_;
        case r'increase': return CreateSandboxSimulateInventoryRequestModeEnum.increase;
        case r'decrease': return CreateSandboxSimulateInventoryRequestModeEnum.decrease;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer? _instance;
}


