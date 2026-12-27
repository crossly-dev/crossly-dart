//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboRequest {
  /// Returns a new [CreateVaultMarketOptionComboRequest] instance.
  CreateVaultMarketOptionComboRequest({
    this.legs = const [],
    required this.quantity,
    required this.limitNetCents,
    this.strategy,
    this.tif,
    this.expiresAt,
    this.postOnly,
    this.clientOrderId,
    this.subaccountId,
  });

  List<CreateVaultMarketOptionComboRequestLegs> legs;

  num quantity;

  num limitNetCents;

  CreateVaultMarketOptionComboRequestStrategyEnum? strategy;

  CreateVaultMarketOptionComboRequestTifEnum? tif;

  String? expiresAt;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? postOnly;

  String? clientOrderId;

  String? subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboRequest &&
    _deepEquality.equals(other.legs, legs) &&
    other.quantity == quantity &&
    other.limitNetCents == limitNetCents &&
    other.strategy == strategy &&
    other.tif == tif &&
    other.expiresAt == expiresAt &&
    other.postOnly == postOnly &&
    other.clientOrderId == clientOrderId &&
    other.subaccountId == subaccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (legs.hashCode) +
    (quantity.hashCode) +
    (limitNetCents.hashCode) +
    (strategy == null ? 0 : strategy!.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (postOnly == null ? 0 : postOnly!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (subaccountId == null ? 0 : subaccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboRequest[legs=$legs, quantity=$quantity, limitNetCents=$limitNetCents, strategy=$strategy, tif=$tif, expiresAt=$expiresAt, postOnly=$postOnly, clientOrderId=$clientOrderId, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'legs'] = this.legs;
      json[r'quantity'] = this.quantity;
      json[r'limitNetCents'] = this.limitNetCents;
    if (this.strategy != null) {
      json[r'strategy'] = this.strategy;
    } else {
      json[r'strategy'] = null;
    }
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.postOnly != null) {
      json[r'postOnly'] = this.postOnly;
    } else {
      json[r'postOnly'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.subaccountId != null) {
      json[r'subaccountId'] = this.subaccountId;
    } else {
      json[r'subaccountId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'legs'), 'Required key "CreateVaultMarketOptionComboRequest[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "CreateVaultMarketOptionComboRequest[legs]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketOptionComboRequest[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketOptionComboRequest[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'limitNetCents'), 'Required key "CreateVaultMarketOptionComboRequest[limitNetCents]" is missing from JSON.');
        assert(json[r'limitNetCents'] != null, 'Required key "CreateVaultMarketOptionComboRequest[limitNetCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionComboRequest(
        legs: CreateVaultMarketOptionComboRequestLegs.listFromJson(json[r'legs']),
        quantity: num.parse('${json[r'quantity']}'),
        limitNetCents: num.parse('${json[r'limitNetCents']}'),
        strategy: CreateVaultMarketOptionComboRequestStrategyEnum.fromJson(json[r'strategy']),
        tif: CreateVaultMarketOptionComboRequestTifEnum.fromJson(json[r'tif']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionComboRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionComboRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionComboRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionComboRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'legs',
    'quantity',
    'limitNetCents',
  };
}


enum CreateVaultMarketOptionComboRequestStrategyEnum {
  custom._(r'custom'),
  vertical._(r'vertical'),
  calendar._(r'calendar'),
  diagonal._(r'diagonal'),
  straddle._(r'straddle'),
  strangle._(r'strangle'),
  butterfly._(r'butterfly'),
  ironCondor._(r'iron_condor'),
  collar._(r'collar'),
  roll._(r'roll'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionComboRequestStrategyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionComboRequestStrategyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionComboRequestStrategyEnum? fromJson(dynamic value) => CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionComboRequestStrategyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionComboRequestStrategyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRequestStrategyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRequestStrategyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRequestStrategyEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRequestStrategyEnum].
class CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRequestStrategyEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionComboRequestStrategyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRequestStrategyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionComboRequestStrategyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'custom': return CreateVaultMarketOptionComboRequestStrategyEnum.custom;
        case r'vertical': return CreateVaultMarketOptionComboRequestStrategyEnum.vertical;
        case r'calendar': return CreateVaultMarketOptionComboRequestStrategyEnum.calendar;
        case r'diagonal': return CreateVaultMarketOptionComboRequestStrategyEnum.diagonal;
        case r'straddle': return CreateVaultMarketOptionComboRequestStrategyEnum.straddle;
        case r'strangle': return CreateVaultMarketOptionComboRequestStrategyEnum.strangle;
        case r'butterfly': return CreateVaultMarketOptionComboRequestStrategyEnum.butterfly;
        case r'iron_condor': return CreateVaultMarketOptionComboRequestStrategyEnum.ironCondor;
        case r'collar': return CreateVaultMarketOptionComboRequestStrategyEnum.collar;
        case r'roll': return CreateVaultMarketOptionComboRequestStrategyEnum.roll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionComboRequestTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionComboRequestTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionComboRequestTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionComboRequestTifEnum? fromJson(dynamic value) => CreateVaultMarketOptionComboRequestTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionComboRequestTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionComboRequestTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRequestTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRequestTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRequestTifEnum].
class CreateVaultMarketOptionComboRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRequestTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionComboRequestTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRequestTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionComboRequestTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketOptionComboRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionComboRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionComboRequestTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionComboRequestTifEnumTypeTransformer? _instance;
}


