//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateInventoryRequest {
  /// Returns a new [CreateSandboxSimulateInventoryRequest] instance.
  CreateSandboxSimulateInventoryRequest({
    @required this.mode,
    @required this.value,
    this.inventoryItemId,
    this.sku,
  });

  CreateSandboxSimulateInventoryRequestModeEnum mode;

  num value;

  String inventoryItemId;

  String sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateInventoryRequest &&
     other.mode == mode &&
     other.value == value &&
     other.inventoryItemId == inventoryItemId &&
     other.sku == sku;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (sku == null ? 0 : sku.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateInventoryRequest[mode=$mode, value=$value, inventoryItemId=$inventoryItemId, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'value'] = value;
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateInventoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateInventoryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateInventoryRequest(
        mode: CreateSandboxSimulateInventoryRequestModeEnum.fromJson(json[r'mode']),
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateInventoryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateInventoryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateInventoryRequest>[];

  static Map<String, CreateSandboxSimulateInventoryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateInventoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateInventoryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateInventoryRequest-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateInventoryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateInventoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateInventoryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateSandboxSimulateInventoryRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateSandboxSimulateInventoryRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const set_ = CreateSandboxSimulateInventoryRequestModeEnum._(r'set');
  static const increase = CreateSandboxSimulateInventoryRequestModeEnum._(r'increase');
  static const decrease = CreateSandboxSimulateInventoryRequestModeEnum._(r'decrease');

  /// List of all possible values in this [enum][CreateSandboxSimulateInventoryRequestModeEnum].
  static const values = <CreateSandboxSimulateInventoryRequestModeEnum>[
    set_,
    increase,
    decrease,
  ];

  static CreateSandboxSimulateInventoryRequestModeEnum fromJson(dynamic value) =>
    CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer().decode(value);

  static List<CreateSandboxSimulateInventoryRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateInventoryRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateInventoryRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateSandboxSimulateInventoryRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateSandboxSimulateInventoryRequestModeEnum].
class CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer {
  factory CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer() => _instance ??= const CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer._();

  const CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer._();

  String encode(CreateSandboxSimulateInventoryRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSandboxSimulateInventoryRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSandboxSimulateInventoryRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'set': return CreateSandboxSimulateInventoryRequestModeEnum.set_;
        case r'increase': return CreateSandboxSimulateInventoryRequestModeEnum.increase;
        case r'decrease': return CreateSandboxSimulateInventoryRequestModeEnum.decrease;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer] instance.
  static CreateSandboxSimulateInventoryRequestModeEnumTypeTransformer _instance;
}


