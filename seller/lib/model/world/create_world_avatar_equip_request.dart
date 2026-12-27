//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarEquipRequest {
  /// Returns a new [CreateWorldAvatarEquipRequest] instance.
  CreateWorldAvatarEquipRequest({
    this.cosmeticId,
    this.receiptId,
    this.inventoryItemId,
    this.slot,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? cosmeticId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? receiptId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? inventoryItemId;

  CreateWorldAvatarEquipRequestSlotEnum? slot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarEquipRequest &&
    other.cosmeticId == cosmeticId &&
    other.receiptId == receiptId &&
    other.inventoryItemId == inventoryItemId &&
    other.slot == slot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (receiptId == null ? 0 : receiptId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (slot == null ? 0 : slot!.hashCode);

  @override
  String toString() => 'CreateWorldAvatarEquipRequest[cosmeticId=$cosmeticId, receiptId=$receiptId, inventoryItemId=$inventoryItemId, slot=$slot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    if (this.receiptId != null) {
      json[r'receiptId'] = this.receiptId;
    } else {
      json[r'receiptId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.slot != null) {
      json[r'slot'] = this.slot;
    } else {
      json[r'slot'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldAvatarEquipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarEquipRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldAvatarEquipRequest(
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        receiptId: mapValueOfType<String>(json, r'receiptId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        slot: CreateWorldAvatarEquipRequestSlotEnum.fromJson(json[r'slot']),
      );
    }
    return null;
  }

  static List<CreateWorldAvatarEquipRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarEquipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarEquipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarEquipRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarEquipRequest-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarEquipRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarEquipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarEquipRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorldAvatarEquipRequestSlotEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAvatarEquipRequestSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAvatarEquipRequestSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAvatarEquipRequestSlotEnum? fromJson(dynamic value) => CreateWorldAvatarEquipRequestSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAvatarEquipRequestSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAvatarEquipRequestSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarEquipRequestSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarEquipRequestSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAvatarEquipRequestSlotEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAvatarEquipRequestSlotEnum].
class CreateWorldAvatarEquipRequestSlotEnumTypeTransformer {
  factory CreateWorldAvatarEquipRequestSlotEnumTypeTransformer() => _instance ??= const CreateWorldAvatarEquipRequestSlotEnumTypeTransformer._();

  const CreateWorldAvatarEquipRequestSlotEnumTypeTransformer._();

  String encode(CreateWorldAvatarEquipRequestSlotEnum data) => data._value;

  /// Returns the instance of [CreateWorldAvatarEquipRequestSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAvatarEquipRequestSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAvatarEquipRequestSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return CreateWorldAvatarEquipRequestSlotEnum.avatarHead;
        case r'avatar_body': return CreateWorldAvatarEquipRequestSlotEnum.avatarBody;
        case r'avatar_outer': return CreateWorldAvatarEquipRequestSlotEnum.avatarOuter;
        case r'avatar_legs': return CreateWorldAvatarEquipRequestSlotEnum.avatarLegs;
        case r'avatar_feet': return CreateWorldAvatarEquipRequestSlotEnum.avatarFeet;
        case r'avatar_back': return CreateWorldAvatarEquipRequestSlotEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAvatarEquipRequestSlotEnumTypeTransformer? _instance;
}


