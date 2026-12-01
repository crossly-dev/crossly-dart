//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String code;

  String value;

  CreateInventoryUnitLookupRequestNamespaceEnum namespace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryUnitLookupRequest &&
     other.code == code &&
     other.value == value &&
     other.namespace == namespace;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (code == null ? 0 : code.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (namespace == null ? 0 : namespace.hashCode);

  @override
  String toString() => 'CreateInventoryUnitLookupRequest[code=$code, value=$value, namespace=$namespace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (code != null) {
      json[r'code'] = code;
    }
    if (value != null) {
      json[r'value'] = value;
    }
    if (namespace != null) {
      json[r'namespace'] = namespace;
    }
    return json;
  }

  /// Returns a new [CreateInventoryUnitLookupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitLookupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryUnitLookupRequest(
        code: mapValueOfType<String>(json, r'code'),
        value: mapValueOfType<String>(json, r'value'),
        namespace: CreateInventoryUnitLookupRequestNamespaceEnum.fromJson(json[r'namespace']),
      );
    }
    return null;
  }

  static List<CreateInventoryUnitLookupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitLookupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitLookupRequest>[];

  static Map<String, CreateInventoryUnitLookupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitLookupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryUnitLookupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitLookupRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitLookupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryUnitLookupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryUnitLookupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryUnitLookupRequestNamespaceEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryUnitLookupRequestNamespaceEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateInventoryUnitLookupRequestNamespaceEnum._(r'custom');
  static const gtin = CreateInventoryUnitLookupRequestNamespaceEnum._(r'gtin');
  static const serial = CreateInventoryUnitLookupRequestNamespaceEnum._(r'serial');
  static const imei = CreateInventoryUnitLookupRequestNamespaceEnum._(r'imei');
  static const licenceKey = CreateInventoryUnitLookupRequestNamespaceEnum._(r'licence_key');

  /// List of all possible values in this [enum][CreateInventoryUnitLookupRequestNamespaceEnum].
  static const values = <CreateInventoryUnitLookupRequestNamespaceEnum>[
    custom,
    gtin,
    serial,
    imei,
    licenceKey,
  ];

  static CreateInventoryUnitLookupRequestNamespaceEnum fromJson(dynamic value) =>
    CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer().decode(value);

  static List<CreateInventoryUnitLookupRequestNamespaceEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitLookupRequestNamespaceEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitLookupRequestNamespaceEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitLookupRequestNamespaceEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitLookupRequestNamespaceEnum].
class CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer {
  factory CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer() => _instance ??= const CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer._();

  const CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer._();

  String encode(CreateInventoryUnitLookupRequestNamespaceEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryUnitLookupRequestNamespaceEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitLookupRequestNamespaceEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateInventoryUnitLookupRequestNamespaceEnum.custom;
        case r'gtin': return CreateInventoryUnitLookupRequestNamespaceEnum.gtin;
        case r'serial': return CreateInventoryUnitLookupRequestNamespaceEnum.serial;
        case r'imei': return CreateInventoryUnitLookupRequestNamespaceEnum.imei;
        case r'licence_key': return CreateInventoryUnitLookupRequestNamespaceEnum.licenceKey;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer] instance.
  static CreateInventoryUnitLookupRequestNamespaceEnumTypeTransformer _instance;
}


