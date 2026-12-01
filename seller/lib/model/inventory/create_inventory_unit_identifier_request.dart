//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryUnitIdentifierRequest {
  /// Returns a new [CreateInventoryUnitIdentifierRequest] instance.
  CreateInventoryUnitIdentifierRequest({
    @required this.value,
    this.namespace,
    this.source_,
    this.unitId,
    this.notes,
  });

  String value;

  CreateInventoryUnitIdentifierRequestNamespaceEnum namespace;

  CreateInventoryUnitIdentifierRequestSource_Enum source_;

  String unitId;

  String notes;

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
    (value == null ? 0 : value.hashCode) +
    (namespace == null ? 0 : namespace.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (unitId == null ? 0 : unitId.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'CreateInventoryUnitIdentifierRequest[value=$value, namespace=$namespace, source_=$source_, unitId=$unitId, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = value;
    if (namespace != null) {
      json[r'namespace'] = namespace;
    }
    if (source_ != null) {
      json[r'source'] = source_;
    }
    if (unitId != null) {
      json[r'unitId'] = unitId;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [CreateInventoryUnitIdentifierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitIdentifierRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryUnitIdentifierRequest(
        value: mapValueOfType<String>(json, r'value'),
        namespace: CreateInventoryUnitIdentifierRequestNamespaceEnum.fromJson(json[r'namespace']),
        source_: CreateInventoryUnitIdentifierRequestSource_Enum.fromJson(json[r'source']),
        unitId: mapValueOfType<String>(json, r'unitId'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateInventoryUnitIdentifierRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitIdentifierRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitIdentifierRequest>[];

  static Map<String, CreateInventoryUnitIdentifierRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitIdentifierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryUnitIdentifierRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitIdentifierRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitIdentifierRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryUnitIdentifierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryUnitIdentifierRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryUnitIdentifierRequestNamespaceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryUnitIdentifierRequestNamespaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateInventoryUnitIdentifierRequestNamespaceEnum._(r'custom');
  static const gtin = CreateInventoryUnitIdentifierRequestNamespaceEnum._(r'gtin');
  static const serial = CreateInventoryUnitIdentifierRequestNamespaceEnum._(r'serial');
  static const imei = CreateInventoryUnitIdentifierRequestNamespaceEnum._(r'imei');
  static const licenceKey = CreateInventoryUnitIdentifierRequestNamespaceEnum._(r'licence_key');

  /// List of all possible values in this [enum][CreateInventoryUnitIdentifierRequestNamespaceEnum].
  static const values = <CreateInventoryUnitIdentifierRequestNamespaceEnum>[
    custom,
    gtin,
    serial,
    imei,
    licenceKey,
  ];

  static CreateInventoryUnitIdentifierRequestNamespaceEnum fromJson(dynamic value) =>
    CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer().decode(value);

  static List<CreateInventoryUnitIdentifierRequestNamespaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitIdentifierRequestNamespaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitIdentifierRequestNamespaceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitIdentifierRequestNamespaceEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitIdentifierRequestNamespaceEnum].
class CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer {
  factory CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer() => _instance ??= const CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer._();

  const CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer._();

  String encode(CreateInventoryUnitIdentifierRequestNamespaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryUnitIdentifierRequestNamespaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitIdentifierRequestNamespaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateInventoryUnitIdentifierRequestNamespaceEnum.custom;
        case r'gtin': return CreateInventoryUnitIdentifierRequestNamespaceEnum.gtin;
        case r'serial': return CreateInventoryUnitIdentifierRequestNamespaceEnum.serial;
        case r'imei': return CreateInventoryUnitIdentifierRequestNamespaceEnum.imei;
        case r'licence_key': return CreateInventoryUnitIdentifierRequestNamespaceEnum.licenceKey;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer] instance.
  static CreateInventoryUnitIdentifierRequestNamespaceEnumTypeTransformer _instance;
}



class CreateInventoryUnitIdentifierRequestSource_Enum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryUnitIdentifierRequestSource_Enum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const manual = CreateInventoryUnitIdentifierRequestSource_Enum._(r'manual');
  static const import_ = CreateInventoryUnitIdentifierRequestSource_Enum._(r'import');
  static const dispute = CreateInventoryUnitIdentifierRequestSource_Enum._(r'dispute');
  static const intake = CreateInventoryUnitIdentifierRequestSource_Enum._(r'intake');
  static const packing = CreateInventoryUnitIdentifierRequestSource_Enum._(r'packing');

  /// List of all possible values in this [enum][CreateInventoryUnitIdentifierRequestSource_Enum].
  static const values = <CreateInventoryUnitIdentifierRequestSource_Enum>[
    manual,
    import_,
    dispute,
    intake,
    packing,
  ];

  static CreateInventoryUnitIdentifierRequestSource_Enum fromJson(dynamic value) =>
    CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer().decode(value);

  static List<CreateInventoryUnitIdentifierRequestSource_Enum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitIdentifierRequestSource_Enum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitIdentifierRequestSource_Enum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitIdentifierRequestSource_Enum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitIdentifierRequestSource_Enum].
class CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer {
  factory CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer() => _instance ??= const CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer._();

  const CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer._();

  String encode(CreateInventoryUnitIdentifierRequestSource_Enum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryUnitIdentifierRequestSource_Enum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitIdentifierRequestSource_Enum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'manual': return CreateInventoryUnitIdentifierRequestSource_Enum.manual;
        case r'import': return CreateInventoryUnitIdentifierRequestSource_Enum.import_;
        case r'dispute': return CreateInventoryUnitIdentifierRequestSource_Enum.dispute;
        case r'intake': return CreateInventoryUnitIdentifierRequestSource_Enum.intake;
        case r'packing': return CreateInventoryUnitIdentifierRequestSource_Enum.packing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer] instance.
  static CreateInventoryUnitIdentifierRequestSource_EnumTypeTransformer _instance;
}


