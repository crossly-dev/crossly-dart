//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPlatformTakeOverResponseInFlightCommands {
  /// Returns a new [CreateListingPlatformTakeOverResponseInFlightCommands] instance.
  CreateListingPlatformTakeOverResponseInFlightCommands({
    required this.commandId,
    required this.type,
    this.ackedAt,
  });

  String commandId;

  CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum type;

  String? ackedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPlatformTakeOverResponseInFlightCommands &&
    other.commandId == commandId &&
    other.type == type &&
    other.ackedAt == ackedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (commandId.hashCode) +
    (type.hashCode) +
    (ackedAt == null ? 0 : ackedAt!.hashCode);

  @override
  String toString() => 'CreateListingPlatformTakeOverResponseInFlightCommands[commandId=$commandId, type=$type, ackedAt=$ackedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'commandId'] = this.commandId;
      json[r'type'] = this.type;
    if (this.ackedAt != null) {
      json[r'ackedAt'] = this.ackedAt;
    } else {
      json[r'ackedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingPlatformTakeOverResponseInFlightCommands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPlatformTakeOverResponseInFlightCommands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'commandId'), 'Required key "CreateListingPlatformTakeOverResponseInFlightCommands[commandId]" is missing from JSON.');
        assert(json[r'commandId'] != null, 'Required key "CreateListingPlatformTakeOverResponseInFlightCommands[commandId]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateListingPlatformTakeOverResponseInFlightCommands[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateListingPlatformTakeOverResponseInFlightCommands[type]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPlatformTakeOverResponseInFlightCommands(
        commandId: mapValueOfType<String>(json, r'commandId')!,
        type: CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum.fromJson(json[r'type'])!,
        ackedAt: mapValueOfType<String>(json, r'ackedAt'),
      );
    }
    return null;
  }

  static List<CreateListingPlatformTakeOverResponseInFlightCommands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPlatformTakeOverResponseInFlightCommands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPlatformTakeOverResponseInFlightCommands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPlatformTakeOverResponseInFlightCommands> mapFromJson(dynamic json) {
    final map = <String, CreateListingPlatformTakeOverResponseInFlightCommands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPlatformTakeOverResponseInFlightCommands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPlatformTakeOverResponseInFlightCommands-objects as value to a dart map
  static Map<String, List<CreateListingPlatformTakeOverResponseInFlightCommands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPlatformTakeOverResponseInFlightCommands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPlatformTakeOverResponseInFlightCommands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'commandId',
    'type',
  };
}


enum CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  update._(r'update'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum? fromJson(dynamic value) => CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum] to String,
/// and [decode] dynamic data back to [CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum].
class CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnumTypeTransformer {
  factory CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnumTypeTransformer() => _instance ??= const CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnumTypeTransformer._();

  const CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnumTypeTransformer._();

  String encode(CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum data) => data._value;

  /// Returns the instance of [CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum.relist;
        case r'delist': return CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum.delist;
        case r'update': return CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnum.update;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingPlatformTakeOverResponseInFlightCommandsTypeEnumTypeTransformer? _instance;
}


