//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkResponseManagementAttention {
  /// Returns a new [CreateListingLinkResponseManagementAttention] instance.
  CreateListingLinkResponseManagementAttention({
    required this.commandId,
    required this.type,
    required this.state,
    this.reason,
  });

  String commandId;

  CreateListingLinkResponseManagementAttentionTypeEnum type;

  CreateListingLinkResponseManagementAttentionStateEnum state;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkResponseManagementAttention &&
    other.commandId == commandId &&
    other.type == type &&
    other.state == state &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (commandId.hashCode) +
    (type.hashCode) +
    (state.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateListingLinkResponseManagementAttention[commandId=$commandId, type=$type, state=$state, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'commandId'] = this.commandId;
      json[r'type'] = this.type;
      json[r'state'] = this.state;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingLinkResponseManagementAttention] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkResponseManagementAttention? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'commandId'), 'Required key "CreateListingLinkResponseManagementAttention[commandId]" is missing from JSON.');
        assert(json[r'commandId'] != null, 'Required key "CreateListingLinkResponseManagementAttention[commandId]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateListingLinkResponseManagementAttention[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateListingLinkResponseManagementAttention[type]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "CreateListingLinkResponseManagementAttention[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "CreateListingLinkResponseManagementAttention[state]" has a null value in JSON.');
        return true;
      }());

      return CreateListingLinkResponseManagementAttention(
        commandId: mapValueOfType<String>(json, r'commandId')!,
        type: CreateListingLinkResponseManagementAttentionTypeEnum.fromJson(json[r'type'])!,
        state: CreateListingLinkResponseManagementAttentionStateEnum.fromJson(json[r'state'])!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateListingLinkResponseManagementAttention> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagementAttention>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagementAttention.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingLinkResponseManagementAttention> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkResponseManagementAttention>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingLinkResponseManagementAttention.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkResponseManagementAttention-objects as value to a dart map
  static Map<String, List<CreateListingLinkResponseManagementAttention>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingLinkResponseManagementAttention>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingLinkResponseManagementAttention.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'commandId',
    'type',
    'state',
  };
}


enum CreateListingLinkResponseManagementAttentionTypeEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  update._(r'update'),
  submitTracking._(r'submit_tracking'),
  removeTracking._(r'remove_tracking'),
  cancelOrder._(r'cancel_order'),
  refundOrder._(r'refund_order'),
  messageBuyer._(r'message_buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkResponseManagementAttentionTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkResponseManagementAttentionTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkResponseManagementAttentionTypeEnum? fromJson(dynamic value) => CreateListingLinkResponseManagementAttentionTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkResponseManagementAttentionTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkResponseManagementAttentionTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagementAttentionTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagementAttentionTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkResponseManagementAttentionTypeEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkResponseManagementAttentionTypeEnum].
class CreateListingLinkResponseManagementAttentionTypeEnumTypeTransformer {
  factory CreateListingLinkResponseManagementAttentionTypeEnumTypeTransformer() => _instance ??= const CreateListingLinkResponseManagementAttentionTypeEnumTypeTransformer._();

  const CreateListingLinkResponseManagementAttentionTypeEnumTypeTransformer._();

  String encode(CreateListingLinkResponseManagementAttentionTypeEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkResponseManagementAttentionTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkResponseManagementAttentionTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkResponseManagementAttentionTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return CreateListingLinkResponseManagementAttentionTypeEnum.relist;
        case r'delist': return CreateListingLinkResponseManagementAttentionTypeEnum.delist;
        case r'update': return CreateListingLinkResponseManagementAttentionTypeEnum.update;
        case r'submit_tracking': return CreateListingLinkResponseManagementAttentionTypeEnum.submitTracking;
        case r'remove_tracking': return CreateListingLinkResponseManagementAttentionTypeEnum.removeTracking;
        case r'cancel_order': return CreateListingLinkResponseManagementAttentionTypeEnum.cancelOrder;
        case r'refund_order': return CreateListingLinkResponseManagementAttentionTypeEnum.refundOrder;
        case r'message_buyer': return CreateListingLinkResponseManagementAttentionTypeEnum.messageBuyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkResponseManagementAttentionTypeEnumTypeTransformer? _instance;
}



enum CreateListingLinkResponseManagementAttentionStateEnum {
  expired._(r'expired'),
  pending._(r'pending'),
  completed._(r'completed'),
  cancelled._(r'cancelled'),
  failed._(r'failed'),
  acked._(r'acked'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkResponseManagementAttentionStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkResponseManagementAttentionStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkResponseManagementAttentionStateEnum? fromJson(dynamic value) => CreateListingLinkResponseManagementAttentionStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkResponseManagementAttentionStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkResponseManagementAttentionStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseManagementAttentionStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseManagementAttentionStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkResponseManagementAttentionStateEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkResponseManagementAttentionStateEnum].
class CreateListingLinkResponseManagementAttentionStateEnumTypeTransformer {
  factory CreateListingLinkResponseManagementAttentionStateEnumTypeTransformer() => _instance ??= const CreateListingLinkResponseManagementAttentionStateEnumTypeTransformer._();

  const CreateListingLinkResponseManagementAttentionStateEnumTypeTransformer._();

  String encode(CreateListingLinkResponseManagementAttentionStateEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkResponseManagementAttentionStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkResponseManagementAttentionStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkResponseManagementAttentionStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateListingLinkResponseManagementAttentionStateEnum.expired;
        case r'pending': return CreateListingLinkResponseManagementAttentionStateEnum.pending;
        case r'completed': return CreateListingLinkResponseManagementAttentionStateEnum.completed;
        case r'cancelled': return CreateListingLinkResponseManagementAttentionStateEnum.cancelled;
        case r'failed': return CreateListingLinkResponseManagementAttentionStateEnum.failed;
        case r'acked': return CreateListingLinkResponseManagementAttentionStateEnum.acked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkResponseManagementAttentionStateEnumTypeTransformer? _instance;
}


