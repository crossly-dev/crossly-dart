//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAlertPrefTestResponsePlan {
  /// Returns a new [CreateVaultMarketAlertPrefTestResponsePlan] instance.
  CreateVaultMarketAlertPrefTestResponsePlan({
    required this.email,
    required this.push,
    required this.webhook,
    required this.telegram,
    required this.terminal,
  });

  CreateVaultMarketAlertPrefTestResponsePlanEmailEnum email;

  CreateVaultMarketAlertPrefTestResponsePlanPushEnum push;

  CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum webhook;

  CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum telegram;

  CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum terminal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAlertPrefTestResponsePlan &&
    other.email == email &&
    other.push == push &&
    other.webhook == webhook &&
    other.telegram == telegram &&
    other.terminal == terminal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (email.hashCode) +
    (push.hashCode) +
    (webhook.hashCode) +
    (telegram.hashCode) +
    (terminal.hashCode);

  @override
  String toString() => 'CreateVaultMarketAlertPrefTestResponsePlan[email=$email, push=$push, webhook=$webhook, telegram=$telegram, terminal=$terminal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'email'] = this.email;
      json[r'push'] = this.push;
      json[r'webhook'] = this.webhook;
      json[r'telegram'] = this.telegram;
      json[r'terminal'] = this.terminal;
    return json;
  }

  /// Returns a new [CreateVaultMarketAlertPrefTestResponsePlan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAlertPrefTestResponsePlan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'email'), 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[email]" has a null value in JSON.');
        assert(json.containsKey(r'push'), 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[push]" is missing from JSON.');
        assert(json[r'push'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[push]" has a null value in JSON.');
        assert(json.containsKey(r'webhook'), 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[webhook]" is missing from JSON.');
        assert(json[r'webhook'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[webhook]" has a null value in JSON.');
        assert(json.containsKey(r'telegram'), 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[telegram]" is missing from JSON.');
        assert(json[r'telegram'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[telegram]" has a null value in JSON.');
        assert(json.containsKey(r'terminal'), 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[terminal]" is missing from JSON.');
        assert(json[r'terminal'] != null, 'Required key "CreateVaultMarketAlertPrefTestResponsePlan[terminal]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAlertPrefTestResponsePlan(
        email: CreateVaultMarketAlertPrefTestResponsePlanEmailEnum.fromJson(json[r'email'])!,
        push: CreateVaultMarketAlertPrefTestResponsePlanPushEnum.fromJson(json[r'push'])!,
        webhook: CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum.fromJson(json[r'webhook'])!,
        telegram: CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum.fromJson(json[r'telegram'])!,
        terminal: CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum.fromJson(json[r'terminal'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketAlertPrefTestResponsePlan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponsePlan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponsePlan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAlertPrefTestResponsePlan> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAlertPrefTestResponsePlan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAlertPrefTestResponsePlan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAlertPrefTestResponsePlan-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAlertPrefTestResponsePlan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAlertPrefTestResponsePlan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAlertPrefTestResponsePlan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'email',
    'push',
    'webhook',
    'telegram',
    'terminal',
  };
}


enum CreateVaultMarketAlertPrefTestResponsePlanEmailEnum {
  off._(r'off'),
  unavailable._(r'unavailable'),
  send._(r'send'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketAlertPrefTestResponsePlanEmailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanEmailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAlertPrefTestResponsePlanEmailEnum? fromJson(dynamic value) => CreateVaultMarketAlertPrefTestResponsePlanEmailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAlertPrefTestResponsePlanEmailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAlertPrefTestResponsePlanEmailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponsePlanEmailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponsePlanEmailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAlertPrefTestResponsePlanEmailEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAlertPrefTestResponsePlanEmailEnum].
class CreateVaultMarketAlertPrefTestResponsePlanEmailEnumTypeTransformer {
  factory CreateVaultMarketAlertPrefTestResponsePlanEmailEnumTypeTransformer() => _instance ??= const CreateVaultMarketAlertPrefTestResponsePlanEmailEnumTypeTransformer._();

  const CreateVaultMarketAlertPrefTestResponsePlanEmailEnumTypeTransformer._();

  String encode(CreateVaultMarketAlertPrefTestResponsePlanEmailEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanEmailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAlertPrefTestResponsePlanEmailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAlertPrefTestResponsePlanEmailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateVaultMarketAlertPrefTestResponsePlanEmailEnum.off;
        case r'unavailable': return CreateVaultMarketAlertPrefTestResponsePlanEmailEnum.unavailable;
        case r'send': return CreateVaultMarketAlertPrefTestResponsePlanEmailEnum.send;
        case r'quiet': return CreateVaultMarketAlertPrefTestResponsePlanEmailEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAlertPrefTestResponsePlanEmailEnumTypeTransformer? _instance;
}



enum CreateVaultMarketAlertPrefTestResponsePlanPushEnum {
  off._(r'off'),
  unavailable._(r'unavailable'),
  send._(r'send'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketAlertPrefTestResponsePlanPushEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanPushEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAlertPrefTestResponsePlanPushEnum? fromJson(dynamic value) => CreateVaultMarketAlertPrefTestResponsePlanPushEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAlertPrefTestResponsePlanPushEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAlertPrefTestResponsePlanPushEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponsePlanPushEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponsePlanPushEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAlertPrefTestResponsePlanPushEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAlertPrefTestResponsePlanPushEnum].
class CreateVaultMarketAlertPrefTestResponsePlanPushEnumTypeTransformer {
  factory CreateVaultMarketAlertPrefTestResponsePlanPushEnumTypeTransformer() => _instance ??= const CreateVaultMarketAlertPrefTestResponsePlanPushEnumTypeTransformer._();

  const CreateVaultMarketAlertPrefTestResponsePlanPushEnumTypeTransformer._();

  String encode(CreateVaultMarketAlertPrefTestResponsePlanPushEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanPushEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAlertPrefTestResponsePlanPushEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAlertPrefTestResponsePlanPushEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateVaultMarketAlertPrefTestResponsePlanPushEnum.off;
        case r'unavailable': return CreateVaultMarketAlertPrefTestResponsePlanPushEnum.unavailable;
        case r'send': return CreateVaultMarketAlertPrefTestResponsePlanPushEnum.send;
        case r'quiet': return CreateVaultMarketAlertPrefTestResponsePlanPushEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAlertPrefTestResponsePlanPushEnumTypeTransformer? _instance;
}



enum CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum {
  off._(r'off'),
  unavailable._(r'unavailable'),
  send._(r'send'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum? fromJson(dynamic value) => CreateVaultMarketAlertPrefTestResponsePlanWebhookEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum].
class CreateVaultMarketAlertPrefTestResponsePlanWebhookEnumTypeTransformer {
  factory CreateVaultMarketAlertPrefTestResponsePlanWebhookEnumTypeTransformer() => _instance ??= const CreateVaultMarketAlertPrefTestResponsePlanWebhookEnumTypeTransformer._();

  const CreateVaultMarketAlertPrefTestResponsePlanWebhookEnumTypeTransformer._();

  String encode(CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum.off;
        case r'unavailable': return CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum.unavailable;
        case r'send': return CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum.send;
        case r'quiet': return CreateVaultMarketAlertPrefTestResponsePlanWebhookEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAlertPrefTestResponsePlanWebhookEnumTypeTransformer? _instance;
}



enum CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum {
  off._(r'off'),
  unavailable._(r'unavailable'),
  send._(r'send'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum? fromJson(dynamic value) => CreateVaultMarketAlertPrefTestResponsePlanTelegramEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum].
class CreateVaultMarketAlertPrefTestResponsePlanTelegramEnumTypeTransformer {
  factory CreateVaultMarketAlertPrefTestResponsePlanTelegramEnumTypeTransformer() => _instance ??= const CreateVaultMarketAlertPrefTestResponsePlanTelegramEnumTypeTransformer._();

  const CreateVaultMarketAlertPrefTestResponsePlanTelegramEnumTypeTransformer._();

  String encode(CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum.off;
        case r'unavailable': return CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum.unavailable;
        case r'send': return CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum.send;
        case r'quiet': return CreateVaultMarketAlertPrefTestResponsePlanTelegramEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAlertPrefTestResponsePlanTelegramEnumTypeTransformer? _instance;
}



enum CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum {
  off._(r'off'),
  unavailable._(r'unavailable'),
  send._(r'send'),
  quiet._(r'quiet'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum? fromJson(dynamic value) => CreateVaultMarketAlertPrefTestResponsePlanTerminalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum].
class CreateVaultMarketAlertPrefTestResponsePlanTerminalEnumTypeTransformer {
  factory CreateVaultMarketAlertPrefTestResponsePlanTerminalEnumTypeTransformer() => _instance ??= const CreateVaultMarketAlertPrefTestResponsePlanTerminalEnumTypeTransformer._();

  const CreateVaultMarketAlertPrefTestResponsePlanTerminalEnumTypeTransformer._();

  String encode(CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum.off;
        case r'unavailable': return CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum.unavailable;
        case r'send': return CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum.send;
        case r'quiet': return CreateVaultMarketAlertPrefTestResponsePlanTerminalEnum.quiet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketAlertPrefTestResponsePlanTerminalEnumTypeTransformer? _instance;
}


