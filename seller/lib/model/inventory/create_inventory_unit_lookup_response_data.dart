//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryUnitLookupResponseData {
  /// Returns a new [CreateInventoryUnitLookupResponseData] instance.
  CreateInventoryUnitLookupResponseData({
    this.unitId,
    this.inventoryItemId,
    this.orderId,
    this.status,
    this.matchedBy,
    this.serial,
    this.passportCode,
    @required this.found,
  });

  String unitId;

  String inventoryItemId;

  String orderId;

  String status;

  CreateInventoryUnitLookupResponseDataMatchedByEnum matchedBy;

  /// The unit's serial (or IMEI, ...) as recorded, for the packer to read; null when it has none.
  String serial;

  /// The unit's live passport code, when it has one.
  String passportCode;

  bool found;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryUnitLookupResponseData &&
     other.unitId == unitId &&
     other.inventoryItemId == inventoryItemId &&
     other.orderId == orderId &&
     other.status == status &&
     other.matchedBy == matchedBy &&
     other.serial == serial &&
     other.passportCode == passportCode &&
     other.found == found;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (unitId == null ? 0 : unitId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (orderId == null ? 0 : orderId.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (matchedBy == null ? 0 : matchedBy.hashCode) +
    (serial == null ? 0 : serial.hashCode) +
    (passportCode == null ? 0 : passportCode.hashCode) +
    (found == null ? 0 : found.hashCode);

  @override
  String toString() => 'CreateInventoryUnitLookupResponseData[unitId=$unitId, inventoryItemId=$inventoryItemId, orderId=$orderId, status=$status, matchedBy=$matchedBy, serial=$serial, passportCode=$passportCode, found=$found]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (unitId != null) {
      json[r'unitId'] = unitId;
    }
    if (inventoryItemId != null) {
      json[r'inventoryItemId'] = inventoryItemId;
    }
    if (orderId != null) {
      json[r'orderId'] = orderId;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    if (matchedBy != null) {
      json[r'matchedBy'] = matchedBy;
    }
    if (serial != null) {
      json[r'serial'] = serial;
    }
    if (passportCode != null) {
      json[r'passportCode'] = passportCode;
    }
      json[r'found'] = found;
    return json;
  }

  /// Returns a new [CreateInventoryUnitLookupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitLookupResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryUnitLookupResponseData(
        unitId: mapValueOfType<String>(json, r'unitId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        status: mapValueOfType<String>(json, r'status'),
        matchedBy: CreateInventoryUnitLookupResponseDataMatchedByEnum.fromJson(json[r'matchedBy']),
        serial: mapValueOfType<String>(json, r'serial'),
        passportCode: mapValueOfType<String>(json, r'passportCode'),
        found: mapValueOfType<bool>(json, r'found'),
      );
    }
    return null;
  }

  static List<CreateInventoryUnitLookupResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitLookupResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitLookupResponseData>[];

  static Map<String, CreateInventoryUnitLookupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitLookupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryUnitLookupResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitLookupResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitLookupResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryUnitLookupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryUnitLookupResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateInventoryUnitLookupResponseDataMatchedByEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateInventoryUnitLookupResponseDataMatchedByEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const passport = CreateInventoryUnitLookupResponseDataMatchedByEnum._(r'passport');
  static const serial = CreateInventoryUnitLookupResponseDataMatchedByEnum._(r'serial');

  /// List of all possible values in this [enum][CreateInventoryUnitLookupResponseDataMatchedByEnum].
  static const values = <CreateInventoryUnitLookupResponseDataMatchedByEnum>[
    passport,
    serial,
  ];

  static CreateInventoryUnitLookupResponseDataMatchedByEnum fromJson(dynamic value) =>
    CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer().decode(value);

  static List<CreateInventoryUnitLookupResponseDataMatchedByEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryUnitLookupResponseDataMatchedByEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryUnitLookupResponseDataMatchedByEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitLookupResponseDataMatchedByEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitLookupResponseDataMatchedByEnum].
class CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer {
  factory CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer() => _instance ??= const CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer._();

  const CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer._();

  String encode(CreateInventoryUnitLookupResponseDataMatchedByEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateInventoryUnitLookupResponseDataMatchedByEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitLookupResponseDataMatchedByEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'passport': return CreateInventoryUnitLookupResponseDataMatchedByEnum.passport;
        case r'serial': return CreateInventoryUnitLookupResponseDataMatchedByEnum.serial;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer] instance.
  static CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer _instance;
}


