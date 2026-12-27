//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarUnequipRequest {
  /// Returns a new [CreateWorldAvatarUnequipRequest] instance.
  CreateWorldAvatarUnequipRequest({
    required this.slot,
  });

  CreateWorldAvatarUnequipRequestSlotEnum slot;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarUnequipRequest &&
    other.slot == slot;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slot.hashCode);

  @override
  String toString() => 'CreateWorldAvatarUnequipRequest[slot=$slot]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = this.slot;
    return json;
  }

  /// Returns a new [CreateWorldAvatarUnequipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarUnequipRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "CreateWorldAvatarUnequipRequest[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateWorldAvatarUnequipRequest[slot]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAvatarUnequipRequest(
        slot: CreateWorldAvatarUnequipRequestSlotEnum.fromJson(json[r'slot'])!,
      );
    }
    return null;
  }

  static List<CreateWorldAvatarUnequipRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarUnequipRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarUnequipRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarUnequipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarUnequipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarUnequipRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarUnequipRequest-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarUnequipRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarUnequipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarUnequipRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slot',
  };
}


enum CreateWorldAvatarUnequipRequestSlotEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAvatarUnequipRequestSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAvatarUnequipRequestSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAvatarUnequipRequestSlotEnum? fromJson(dynamic value) => CreateWorldAvatarUnequipRequestSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAvatarUnequipRequestSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAvatarUnequipRequestSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarUnequipRequestSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarUnequipRequestSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAvatarUnequipRequestSlotEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAvatarUnequipRequestSlotEnum].
class CreateWorldAvatarUnequipRequestSlotEnumTypeTransformer {
  factory CreateWorldAvatarUnequipRequestSlotEnumTypeTransformer() => _instance ??= const CreateWorldAvatarUnequipRequestSlotEnumTypeTransformer._();

  const CreateWorldAvatarUnequipRequestSlotEnumTypeTransformer._();

  String encode(CreateWorldAvatarUnequipRequestSlotEnum data) => data._value;

  /// Returns the instance of [CreateWorldAvatarUnequipRequestSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAvatarUnequipRequestSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAvatarUnequipRequestSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return CreateWorldAvatarUnequipRequestSlotEnum.avatarHead;
        case r'avatar_body': return CreateWorldAvatarUnequipRequestSlotEnum.avatarBody;
        case r'avatar_outer': return CreateWorldAvatarUnequipRequestSlotEnum.avatarOuter;
        case r'avatar_legs': return CreateWorldAvatarUnequipRequestSlotEnum.avatarLegs;
        case r'avatar_feet': return CreateWorldAvatarUnequipRequestSlotEnum.avatarFeet;
        case r'avatar_back': return CreateWorldAvatarUnequipRequestSlotEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAvatarUnequipRequestSlotEnumTypeTransformer? _instance;
}


