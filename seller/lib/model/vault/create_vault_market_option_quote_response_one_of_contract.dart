//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteResponseOneOfContract {
  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOfContract] instance.
  CreateVaultMarketOptionQuoteResponseOneOfContract({
    required this.id,
    required this.symbol,
    required this.type,
    required this.strikeCents,
    required this.expiryDay,
    required this.expiresAt,
    required this.cycle,
    required this.status,
    this.lastPriceCents,
    required this.openInterestMilli,
    this.partnerSymbol,
    required this.seriesId,
    required this.underlyingKind,
    required this.underlying,
    required this.underlyingName,
    required this.code,
  });

  String id;

  String symbol;

  CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum type;

  num strikeCents;

  String expiryDay;

  String expiresAt;

  CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum cycle;

  CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum status;

  num? lastPriceCents;

  num openInterestMilli;

  String? partnerSymbol;

  String seriesId;

  CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum underlyingKind;

  String underlying;

  String underlyingName;

  String code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteResponseOneOfContract &&
    other.id == id &&
    other.symbol == symbol &&
    other.type == type &&
    other.strikeCents == strikeCents &&
    other.expiryDay == expiryDay &&
    other.expiresAt == expiresAt &&
    other.cycle == cycle &&
    other.status == status &&
    other.lastPriceCents == lastPriceCents &&
    other.openInterestMilli == openInterestMilli &&
    other.partnerSymbol == partnerSymbol &&
    other.seriesId == seriesId &&
    other.underlyingKind == underlyingKind &&
    other.underlying == underlying &&
    other.underlyingName == underlyingName &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (symbol.hashCode) +
    (type.hashCode) +
    (strikeCents.hashCode) +
    (expiryDay.hashCode) +
    (expiresAt.hashCode) +
    (cycle.hashCode) +
    (status.hashCode) +
    (lastPriceCents == null ? 0 : lastPriceCents!.hashCode) +
    (openInterestMilli.hashCode) +
    (partnerSymbol == null ? 0 : partnerSymbol!.hashCode) +
    (seriesId.hashCode) +
    (underlyingKind.hashCode) +
    (underlying.hashCode) +
    (underlyingName.hashCode) +
    (code.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteResponseOneOfContract[id=$id, symbol=$symbol, type=$type, strikeCents=$strikeCents, expiryDay=$expiryDay, expiresAt=$expiresAt, cycle=$cycle, status=$status, lastPriceCents=$lastPriceCents, openInterestMilli=$openInterestMilli, partnerSymbol=$partnerSymbol, seriesId=$seriesId, underlyingKind=$underlyingKind, underlying=$underlying, underlyingName=$underlyingName, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'symbol'] = this.symbol;
      json[r'type'] = this.type;
      json[r'strikeCents'] = this.strikeCents;
      json[r'expiryDay'] = this.expiryDay;
      json[r'expiresAt'] = this.expiresAt;
      json[r'cycle'] = this.cycle;
      json[r'status'] = this.status;
    if (this.lastPriceCents != null) {
      json[r'lastPriceCents'] = this.lastPriceCents;
    } else {
      json[r'lastPriceCents'] = null;
    }
      json[r'openInterestMilli'] = this.openInterestMilli;
    if (this.partnerSymbol != null) {
      json[r'partnerSymbol'] = this.partnerSymbol;
    } else {
      json[r'partnerSymbol'] = null;
    }
      json[r'seriesId'] = this.seriesId;
      json[r'underlyingKind'] = this.underlyingKind;
      json[r'underlying'] = this.underlying;
      json[r'underlyingName'] = this.underlyingName;
      json[r'code'] = this.code;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteResponseOneOfContract] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteResponseOneOfContract? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[id]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[type]" has a null value in JSON.');
        assert(json.containsKey(r'strikeCents'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[strikeCents]" is missing from JSON.');
        assert(json[r'strikeCents'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[strikeCents]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'cycle'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[cycle]" is missing from JSON.');
        assert(json[r'cycle'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[cycle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[status]" has a null value in JSON.');
        assert(json.containsKey(r'openInterestMilli'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[openInterestMilli]" is missing from JSON.');
        assert(json[r'openInterestMilli'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[openInterestMilli]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingKind'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[underlyingKind]" is missing from JSON.');
        assert(json[r'underlyingKind'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[underlyingKind]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'underlyingName'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[underlyingName]" is missing from JSON.');
        assert(json[r'underlyingName'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[underlyingName]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateVaultMarketOptionQuoteResponseOneOfContract[code]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionQuoteResponseOneOfContract(
        id: mapValueOfType<String>(json, r'id')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        type: CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum.fromJson(json[r'type'])!,
        strikeCents: num.parse('${json[r'strikeCents']}'),
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        cycle: CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum.fromJson(json[r'cycle'])!,
        status: CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.fromJson(json[r'status'])!,
        lastPriceCents: json[r'lastPriceCents'] == null
            ? null
            : num.parse('${json[r'lastPriceCents']}'),
        openInterestMilli: num.parse('${json[r'openInterestMilli']}'),
        partnerSymbol: mapValueOfType<String>(json, r'partnerSymbol'),
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        underlyingKind: CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum.fromJson(json[r'underlyingKind'])!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        underlyingName: mapValueOfType<String>(json, r'underlyingName')!,
        code: mapValueOfType<String>(json, r'code')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteResponseOneOfContract> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOfContract>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOfContract.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionQuoteResponseOneOfContract> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteResponseOneOfContract>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionQuoteResponseOneOfContract.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteResponseOneOfContract-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteResponseOneOfContract>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteResponseOneOfContract>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionQuoteResponseOneOfContract.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'symbol',
    'type',
    'strikeCents',
    'expiryDay',
    'expiresAt',
    'cycle',
    'status',
    'openInterestMilli',
    'seriesId',
    'underlyingKind',
    'underlying',
    'underlyingName',
    'code',
  };
}


enum CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum {
  put._(r'put'),
  call._(r'call'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum].
class CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'put': return CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum.put;
        case r'call': return CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnum.call;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteResponseOneOfContractTypeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum].
class CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum.weekly;
        case r'monthly': return CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteResponseOneOfContractCycleEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  delisted._(r'delisted'),
  settled._(r'settled'),
  frozen._(r'frozen'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum].
class CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.expired;
        case r'open': return CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.open;
        case r'delisted': return CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.delisted;
        case r'settled': return CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.settled;
        case r'frozen': return CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnum.frozen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteResponseOneOfContractStatusEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum {
  key._(r'key'),
  share._(r'share'),
  index_._(r'index'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum? fromJson(dynamic value) => CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum].
class CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'key': return CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum.key;
        case r'share': return CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum.share;
        case r'index': return CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnum.index_;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionQuoteResponseOneOfContractUnderlyingKindEnumTypeTransformer? _instance;
}


