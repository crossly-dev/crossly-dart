//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSharePaperSeryOrderResponse {
  /// Returns a new [CreateVaultMarketSharePaperSeryOrderResponse] instance.
  CreateVaultMarketSharePaperSeryOrderResponse({
    required this.id,
    required this.seriesId,
    required this.side,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.shares,
    required this.filledShares,
    required this.limitCents,
    this.amountCents,
    required this.status,
    this.expiresAt,
    required this.createdAt,
    required this.paper,
  });

  String id;

  String seriesId;

  CreateVaultMarketSharePaperSeryOrderResponseSideEnum side;

  CreateVaultMarketSharePaperSeryOrderResponseTypeEnum type;

  CreateVaultMarketSharePaperSeryOrderResponseTifEnum tif;

  bool postOnly;

  num shares;

  num filledShares;

  num limitCents;

  num? amountCents;

  String status;

  String? expiresAt;

  String createdAt;

  bool paper;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSharePaperSeryOrderResponse &&
    other.id == id &&
    other.seriesId == seriesId &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.shares == shares &&
    other.filledShares == filledShares &&
    other.limitCents == limitCents &&
    other.amountCents == amountCents &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.paper == paper;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (seriesId.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (shares.hashCode) +
    (filledShares.hashCode) +
    (limitCents.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (status.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (paper.hashCode);

  @override
  String toString() => 'CreateVaultMarketSharePaperSeryOrderResponse[id=$id, seriesId=$seriesId, side=$side, type=$type, tif=$tif, postOnly=$postOnly, shares=$shares, filledShares=$filledShares, limitCents=$limitCents, amountCents=$amountCents, status=$status, expiresAt=$expiresAt, createdAt=$createdAt, paper=$paper]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'seriesId'] = this.seriesId;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'shares'] = this.shares;
      json[r'filledShares'] = this.filledShares;
      json[r'limitCents'] = this.limitCents;
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
      json[r'status'] = this.status;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'paper'] = this.paper;
    return json;
  }

  /// Returns a new [CreateVaultMarketSharePaperSeryOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSharePaperSeryOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[shares]" has a null value in JSON.');
        assert(json.containsKey(r'filledShares'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[filledShares]" is missing from JSON.');
        assert(json[r'filledShares'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[filledShares]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'paper'), 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[paper]" is missing from JSON.');
        assert(json[r'paper'] != null, 'Required key "CreateVaultMarketSharePaperSeryOrderResponse[paper]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSharePaperSeryOrderResponse(
        id: mapValueOfType<String>(json, r'id')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        side: CreateVaultMarketSharePaperSeryOrderResponseSideEnum.fromJson(json[r'side'])!,
        type: CreateVaultMarketSharePaperSeryOrderResponseTypeEnum.fromJson(json[r'type'])!,
        tif: CreateVaultMarketSharePaperSeryOrderResponseTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        shares: num.parse('${json[r'shares']}'),
        filledShares: num.parse('${json[r'filledShares']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        paper: mapValueOfType<bool>(json, r'paper')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketSharePaperSeryOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSharePaperSeryOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSharePaperSeryOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSharePaperSeryOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSharePaperSeryOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSharePaperSeryOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSharePaperSeryOrderResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSharePaperSeryOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSharePaperSeryOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSharePaperSeryOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'seriesId',
    'side',
    'type',
    'tif',
    'postOnly',
    'shares',
    'filledShares',
    'limitCents',
    'status',
    'createdAt',
    'paper',
  };
}


enum CreateVaultMarketSharePaperSeryOrderResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketSharePaperSeryOrderResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketSharePaperSeryOrderResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketSharePaperSeryOrderResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketSharePaperSeryOrderResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketSharePaperSeryOrderResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketSharePaperSeryOrderResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSharePaperSeryOrderResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSharePaperSeryOrderResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSharePaperSeryOrderResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSharePaperSeryOrderResponseSideEnum].
class CreateVaultMarketSharePaperSeryOrderResponseSideEnumTypeTransformer {
  factory CreateVaultMarketSharePaperSeryOrderResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketSharePaperSeryOrderResponseSideEnumTypeTransformer._();

  const CreateVaultMarketSharePaperSeryOrderResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketSharePaperSeryOrderResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketSharePaperSeryOrderResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSharePaperSeryOrderResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketSharePaperSeryOrderResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketSharePaperSeryOrderResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketSharePaperSeryOrderResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketSharePaperSeryOrderResponseSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketSharePaperSeryOrderResponseTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketSharePaperSeryOrderResponseTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketSharePaperSeryOrderResponseTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketSharePaperSeryOrderResponseTypeEnum? fromJson(dynamic value) => CreateVaultMarketSharePaperSeryOrderResponseTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketSharePaperSeryOrderResponseTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketSharePaperSeryOrderResponseTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSharePaperSeryOrderResponseTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSharePaperSeryOrderResponseTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSharePaperSeryOrderResponseTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSharePaperSeryOrderResponseTypeEnum].
class CreateVaultMarketSharePaperSeryOrderResponseTypeEnumTypeTransformer {
  factory CreateVaultMarketSharePaperSeryOrderResponseTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketSharePaperSeryOrderResponseTypeEnumTypeTransformer._();

  const CreateVaultMarketSharePaperSeryOrderResponseTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketSharePaperSeryOrderResponseTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketSharePaperSeryOrderResponseTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSharePaperSeryOrderResponseTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketSharePaperSeryOrderResponseTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return CreateVaultMarketSharePaperSeryOrderResponseTypeEnum.limit;
        case r'market': return CreateVaultMarketSharePaperSeryOrderResponseTypeEnum.market;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketSharePaperSeryOrderResponseTypeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketSharePaperSeryOrderResponseTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketSharePaperSeryOrderResponseTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketSharePaperSeryOrderResponseTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketSharePaperSeryOrderResponseTifEnum? fromJson(dynamic value) => CreateVaultMarketSharePaperSeryOrderResponseTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketSharePaperSeryOrderResponseTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketSharePaperSeryOrderResponseTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSharePaperSeryOrderResponseTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSharePaperSeryOrderResponseTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSharePaperSeryOrderResponseTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSharePaperSeryOrderResponseTifEnum].
class CreateVaultMarketSharePaperSeryOrderResponseTifEnumTypeTransformer {
  factory CreateVaultMarketSharePaperSeryOrderResponseTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketSharePaperSeryOrderResponseTifEnumTypeTransformer._();

  const CreateVaultMarketSharePaperSeryOrderResponseTifEnumTypeTransformer._();

  String encode(CreateVaultMarketSharePaperSeryOrderResponseTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketSharePaperSeryOrderResponseTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSharePaperSeryOrderResponseTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketSharePaperSeryOrderResponseTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketSharePaperSeryOrderResponseTifEnum.gtc;
        case r'gtd': return CreateVaultMarketSharePaperSeryOrderResponseTifEnum.gtd;
        case r'ioc': return CreateVaultMarketSharePaperSeryOrderResponseTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketSharePaperSeryOrderResponseTifEnumTypeTransformer? _instance;
}


