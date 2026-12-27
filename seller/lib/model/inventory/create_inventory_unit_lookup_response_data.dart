//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.found,
  });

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
  String? inventoryItemId;

  String? orderId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? status;

  CreateInventoryUnitLookupResponseDataMatchedByEnum? matchedBy;

  /// The unit's serial (or IMEI, ...) as recorded, for the packer to read; null when it has none.
  String? serial;

  /// The unit's live passport code, when it has one.
  String? passportCode;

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
    (unitId == null ? 0 : unitId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (matchedBy == null ? 0 : matchedBy!.hashCode) +
    (serial == null ? 0 : serial!.hashCode) +
    (passportCode == null ? 0 : passportCode!.hashCode) +
    (found.hashCode);

  @override
  String toString() => 'CreateInventoryUnitLookupResponseData[unitId=$unitId, inventoryItemId=$inventoryItemId, orderId=$orderId, status=$status, matchedBy=$matchedBy, serial=$serial, passportCode=$passportCode, found=$found]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.matchedBy != null) {
      json[r'matchedBy'] = this.matchedBy;
    } else {
      json[r'matchedBy'] = null;
    }
    if (this.serial != null) {
      json[r'serial'] = this.serial;
    } else {
      json[r'serial'] = null;
    }
    if (this.passportCode != null) {
      json[r'passportCode'] = this.passportCode;
    } else {
      json[r'passportCode'] = null;
    }
      json[r'found'] = this.found;
    return json;
  }

  /// Returns a new [CreateInventoryUnitLookupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryUnitLookupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'found'), 'Required key "CreateInventoryUnitLookupResponseData[found]" is missing from JSON.');
        assert(json[r'found'] != null, 'Required key "CreateInventoryUnitLookupResponseData[found]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryUnitLookupResponseData(
        unitId: mapValueOfType<String>(json, r'unitId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        status: mapValueOfType<String>(json, r'status'),
        matchedBy: CreateInventoryUnitLookupResponseDataMatchedByEnum.fromJson(json[r'matchedBy']),
        serial: mapValueOfType<String>(json, r'serial'),
        passportCode: mapValueOfType<String>(json, r'passportCode'),
        found: mapValueOfType<bool>(json, r'found')!,
      );
    }
    return null;
  }

  static List<CreateInventoryUnitLookupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitLookupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitLookupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryUnitLookupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryUnitLookupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryUnitLookupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryUnitLookupResponseData-objects as value to a dart map
  static Map<String, List<CreateInventoryUnitLookupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryUnitLookupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryUnitLookupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'found',
  };
}


enum CreateInventoryUnitLookupResponseDataMatchedByEnum {
  passport._(r'passport'),
  serial._(r'serial'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryUnitLookupResponseDataMatchedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryUnitLookupResponseDataMatchedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryUnitLookupResponseDataMatchedByEnum? fromJson(dynamic value) => CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryUnitLookupResponseDataMatchedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryUnitLookupResponseDataMatchedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryUnitLookupResponseDataMatchedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryUnitLookupResponseDataMatchedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryUnitLookupResponseDataMatchedByEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryUnitLookupResponseDataMatchedByEnum].
class CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer {
  factory CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer() => _instance ??= const CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer._();

  const CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer._();

  String encode(CreateInventoryUnitLookupResponseDataMatchedByEnum data) => data._value;

  /// Returns the instance of [CreateInventoryUnitLookupResponseDataMatchedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryUnitLookupResponseDataMatchedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryUnitLookupResponseDataMatchedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'passport': return CreateInventoryUnitLookupResponseDataMatchedByEnum.passport;
        case r'serial': return CreateInventoryUnitLookupResponseDataMatchedByEnum.serial;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryUnitLookupResponseDataMatchedByEnumTypeTransformer? _instance;
}


