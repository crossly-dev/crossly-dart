//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryOrderRequest {
  /// Returns a new [CreateVaultMarketShareSeryOrderRequest] instance.
  CreateVaultMarketShareSeryOrderRequest({
    required this.side,
    required this.type,
    this.tif,
    this.shares,
    this.amountCents,
    this.limitCents,
    this.expiresAt,
    this.postOnly,
    this.requestId,
    this.jointVaultId,
  });

  CreateVaultMarketShareSeryOrderRequestSideEnum side;

  CreateVaultMarketShareSeryOrderRequestTypeEnum type;

  CreateVaultMarketShareSeryOrderRequestTifEnum? tif;

  num? shares;

  num? amountCents;

  num? limitCents;

  Object? expiresAt;

  bool? postOnly;

  Object? requestId;

  Object? jointVaultId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryOrderRequest &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.shares == shares &&
    other.amountCents == amountCents &&
    other.limitCents == limitCents &&
    other.expiresAt == expiresAt &&
    other.postOnly == postOnly &&
    other.requestId == requestId &&
    other.jointVaultId == jointVaultId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (side.hashCode) +
    (type.hashCode) +
    (tif == null ? 0 : tif!.hashCode) +
    (shares == null ? 0 : shares!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (postOnly == null ? 0 : postOnly!.hashCode) +
    (requestId == null ? 0 : requestId!.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryOrderRequest[side=$side, type=$type, tif=$tif, shares=$shares, amountCents=$amountCents, limitCents=$limitCents, expiresAt=$expiresAt, postOnly=$postOnly, requestId=$requestId, jointVaultId=$jointVaultId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'side'] = this.side;
      json[r'type'] = this.type;
    if (this.tif != null) {
      json[r'tif'] = this.tif;
    } else {
      json[r'tif'] = null;
    }
    if (this.shares != null) {
      json[r'shares'] = this.shares;
    } else {
      json[r'shares'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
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
    if (this.requestId != null) {
      json[r'requestId'] = this.requestId;
    } else {
      json[r'requestId'] = null;
    }
    if (this.jointVaultId != null) {
      json[r'jointVaultId'] = this.jointVaultId;
    } else {
      json[r'jointVaultId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketShareSeryOrderRequest[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketShareSeryOrderRequest[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateVaultMarketShareSeryOrderRequest[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateVaultMarketShareSeryOrderRequest[type]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryOrderRequest(
        side: CreateVaultMarketShareSeryOrderRequestSideEnum.fromJson(json[r'side'])!,
        type: CreateVaultMarketShareSeryOrderRequestTypeEnum.fromJson(json[r'type'])!,
        tif: CreateVaultMarketShareSeryOrderRequestTifEnum.fromJson(json[r'tif']),
        shares: json[r'shares'] == null
            ? null
            : num.parse('${json[r'shares']}'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        expiresAt: mapValueOfType<Object>(json, r'expiresAt'),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
        jointVaultId: mapValueOfType<Object>(json, r'jointVaultId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'side',
    'type',
  };
}


enum CreateVaultMarketShareSeryOrderRequestSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareSeryOrderRequestSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareSeryOrderRequestSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareSeryOrderRequestSideEnum? fromJson(dynamic value) => CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareSeryOrderRequestSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareSeryOrderRequestSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryOrderRequestSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryOrderRequestSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryOrderRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryOrderRequestSideEnum].
class CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer {
  factory CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer._();

  const CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryOrderRequestSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareSeryOrderRequestSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryOrderRequestSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareSeryOrderRequestSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketShareSeryOrderRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketShareSeryOrderRequestSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketShareSeryOrderRequestTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareSeryOrderRequestTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareSeryOrderRequestTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareSeryOrderRequestTypeEnum? fromJson(dynamic value) => CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareSeryOrderRequestTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareSeryOrderRequestTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryOrderRequestTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryOrderRequestTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryOrderRequestTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryOrderRequestTypeEnum].
class CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer {
  factory CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer._();

  const CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryOrderRequestTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareSeryOrderRequestTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryOrderRequestTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareSeryOrderRequestTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return CreateVaultMarketShareSeryOrderRequestTypeEnum.limit;
        case r'market': return CreateVaultMarketShareSeryOrderRequestTypeEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketShareSeryOrderRequestTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketShareSeryOrderRequestTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketShareSeryOrderRequestTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketShareSeryOrderRequestTifEnum? fromJson(dynamic value) => CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketShareSeryOrderRequestTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketShareSeryOrderRequestTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryOrderRequestTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryOrderRequestTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryOrderRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryOrderRequestTifEnum].
class CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer {
  factory CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer._();

  const CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryOrderRequestTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketShareSeryOrderRequestTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryOrderRequestTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketShareSeryOrderRequestTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketShareSeryOrderRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketShareSeryOrderRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketShareSeryOrderRequestTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer? _instance;
}


