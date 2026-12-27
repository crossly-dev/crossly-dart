//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventResponseError {
  /// Returns a new [CreateListingEventResponseError] instance.
  CreateListingEventResponseError({
    required this.code,
    required this.message,
  });

  CreateListingEventResponseErrorCodeEnum code;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventResponseError &&
    other.code == code &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingEventResponseError[code=$code, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingEventResponseError] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventResponseError? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateListingEventResponseError[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateListingEventResponseError[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingEventResponseError[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingEventResponseError[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingEventResponseError(
        code: CreateListingEventResponseErrorCodeEnum.fromJson(json[r'code'])!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingEventResponseError> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventResponseError>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventResponseError.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingEventResponseError> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventResponseError>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingEventResponseError.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventResponseError-objects as value to a dart map
  static Map<String, List<CreateListingEventResponseError>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingEventResponseError>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingEventResponseError.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'message',
  };
}


enum CreateListingEventResponseErrorCodeEnum {
  appTokenRequired._(r'app_token_required'),
  platformNotSupported._(r'platform_not_supported'),
  itemNotFound._(r'item_not_found'),
  itemNotActive._(r'item_not_active'),
  itemNotOwned._(r'item_not_owned'),
  snapshotRequired._(r'snapshot_required'),
  managedByAnotherApp._(r'managed_by_another_app'),
  listingPlatformConflict._(r'listing_platform_conflict'),
  externalIdLinkedElsewhere._(r'external_id_linked_elsewhere'),
  listingNotFound._(r'listing_not_found'),
  listingNotManaged._(r'listing_not_managed'),
  notManagingApp._(r'not_managing_app'),
  listingManagedElsewhere._(r'listing_managed_elsewhere'),
  eventInvalid._(r'event_invalid'),
  commandNotFound._(r'command_not_found'),
  commandStateConflict._(r'command_state_conflict'),
  orderNotFound._(r'order_not_found'),
  completionInvalid._(r'completion_invalid'),
  platformUnavailable._(r'platform_unavailable'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingEventResponseErrorCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingEventResponseErrorCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingEventResponseErrorCodeEnum? fromJson(dynamic value) => CreateListingEventResponseErrorCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingEventResponseErrorCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingEventResponseErrorCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventResponseErrorCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventResponseErrorCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingEventResponseErrorCodeEnum] to String,
/// and [decode] dynamic data back to [CreateListingEventResponseErrorCodeEnum].
class CreateListingEventResponseErrorCodeEnumTypeTransformer {
  factory CreateListingEventResponseErrorCodeEnumTypeTransformer() => _instance ??= const CreateListingEventResponseErrorCodeEnumTypeTransformer._();

  const CreateListingEventResponseErrorCodeEnumTypeTransformer._();

  String encode(CreateListingEventResponseErrorCodeEnum data) => data._value;

  /// Returns the instance of [CreateListingEventResponseErrorCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingEventResponseErrorCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingEventResponseErrorCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'app_token_required': return CreateListingEventResponseErrorCodeEnum.appTokenRequired;
        case r'platform_not_supported': return CreateListingEventResponseErrorCodeEnum.platformNotSupported;
        case r'item_not_found': return CreateListingEventResponseErrorCodeEnum.itemNotFound;
        case r'item_not_active': return CreateListingEventResponseErrorCodeEnum.itemNotActive;
        case r'item_not_owned': return CreateListingEventResponseErrorCodeEnum.itemNotOwned;
        case r'snapshot_required': return CreateListingEventResponseErrorCodeEnum.snapshotRequired;
        case r'managed_by_another_app': return CreateListingEventResponseErrorCodeEnum.managedByAnotherApp;
        case r'listing_platform_conflict': return CreateListingEventResponseErrorCodeEnum.listingPlatformConflict;
        case r'external_id_linked_elsewhere': return CreateListingEventResponseErrorCodeEnum.externalIdLinkedElsewhere;
        case r'listing_not_found': return CreateListingEventResponseErrorCodeEnum.listingNotFound;
        case r'listing_not_managed': return CreateListingEventResponseErrorCodeEnum.listingNotManaged;
        case r'not_managing_app': return CreateListingEventResponseErrorCodeEnum.notManagingApp;
        case r'listing_managed_elsewhere': return CreateListingEventResponseErrorCodeEnum.listingManagedElsewhere;
        case r'event_invalid': return CreateListingEventResponseErrorCodeEnum.eventInvalid;
        case r'command_not_found': return CreateListingEventResponseErrorCodeEnum.commandNotFound;
        case r'command_state_conflict': return CreateListingEventResponseErrorCodeEnum.commandStateConflict;
        case r'order_not_found': return CreateListingEventResponseErrorCodeEnum.orderNotFound;
        case r'completion_invalid': return CreateListingEventResponseErrorCodeEnum.completionInvalid;
        case r'platform_unavailable': return CreateListingEventResponseErrorCodeEnum.platformUnavailable;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingEventResponseErrorCodeEnumTypeTransformer? _instance;
}


