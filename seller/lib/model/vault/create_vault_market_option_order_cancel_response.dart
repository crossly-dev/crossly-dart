//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionOrderCancelResponse {
  /// Returns a new [CreateVaultMarketOptionOrderCancelResponse] instance.
  CreateVaultMarketOptionOrderCancelResponse({
    required this.id,
    required this.contractId,
    required this.venue,
    required this.side,
    required this.priceCents,
    required this.qtyMilli,
    required this.filledMilli,
    required this.tif,
    required this.postOnly,
    this.expiresAt,
    required this.status,
    this.cancelReason,
    required this.quoteMode,
    this.iv,
    required this.source_,
    required this.forced,
    this.clientOrderId,
    this.partnerOrderRef,
    this.holderAccountId,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String contractId;

  CreateVaultMarketOptionOrderCancelResponseVenueEnum venue;

  CreateVaultMarketOptionOrderCancelResponseSideEnum side;

  num priceCents;

  num qtyMilli;

  num filledMilli;

  CreateVaultMarketOptionOrderCancelResponseTifEnum tif;

  bool postOnly;

  String? expiresAt;

  CreateVaultMarketOptionOrderCancelResponseStatusEnum status;

  String? cancelReason;

  CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum quoteMode;

  num? iv;

  String source_;

  bool forced;

  String? clientOrderId;

  String? partnerOrderRef;

  String? holderAccountId;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionOrderCancelResponse &&
    other.id == id &&
    other.contractId == contractId &&
    other.venue == venue &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.filledMilli == filledMilli &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.expiresAt == expiresAt &&
    other.status == status &&
    other.cancelReason == cancelReason &&
    other.quoteMode == quoteMode &&
    other.iv == iv &&
    other.source_ == source_ &&
    other.forced == forced &&
    other.clientOrderId == clientOrderId &&
    other.partnerOrderRef == partnerOrderRef &&
    other.holderAccountId == holderAccountId &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (contractId.hashCode) +
    (venue.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (filledMilli.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (status.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (quoteMode.hashCode) +
    (iv == null ? 0 : iv!.hashCode) +
    (source_.hashCode) +
    (forced.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (partnerOrderRef == null ? 0 : partnerOrderRef!.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionOrderCancelResponse[id=$id, contractId=$contractId, venue=$venue, side=$side, priceCents=$priceCents, qtyMilli=$qtyMilli, filledMilli=$filledMilli, tif=$tif, postOnly=$postOnly, expiresAt=$expiresAt, status=$status, cancelReason=$cancelReason, quoteMode=$quoteMode, iv=$iv, source_=$source_, forced=$forced, clientOrderId=$clientOrderId, partnerOrderRef=$partnerOrderRef, holderAccountId=$holderAccountId, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'contractId'] = this.contractId;
      json[r'venue'] = this.venue;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'filledMilli'] = this.filledMilli;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'status'] = this.status;
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
      json[r'quoteMode'] = this.quoteMode;
    if (this.iv != null) {
      json[r'iv'] = this.iv;
    } else {
      json[r'iv'] = null;
    }
      json[r'source'] = this.source_;
      json[r'forced'] = this.forced;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
    if (this.partnerOrderRef != null) {
      json[r'partnerOrderRef'] = this.partnerOrderRef;
    } else {
      json[r'partnerOrderRef'] = null;
    }
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionOrderCancelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionOrderCancelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'quoteMode'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[quoteMode]" is missing from JSON.');
        assert(json[r'quoteMode'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[quoteMode]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'forced'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[forced]" is missing from JSON.');
        assert(json[r'forced'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[forced]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateVaultMarketOptionOrderCancelResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateVaultMarketOptionOrderCancelResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionOrderCancelResponse(
        id: mapValueOfType<String>(json, r'id')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        venue: CreateVaultMarketOptionOrderCancelResponseVenueEnum.fromJson(json[r'venue'])!,
        side: CreateVaultMarketOptionOrderCancelResponseSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        filledMilli: num.parse('${json[r'filledMilli']}'),
        tif: CreateVaultMarketOptionOrderCancelResponseTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        status: CreateVaultMarketOptionOrderCancelResponseStatusEnum.fromJson(json[r'status'])!,
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        quoteMode: CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum.fromJson(json[r'quoteMode'])!,
        iv: json[r'iv'] == null
            ? null
            : num.parse('${json[r'iv']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        forced: mapValueOfType<bool>(json, r'forced')!,
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        partnerOrderRef: mapValueOfType<String>(json, r'partnerOrderRef'),
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionOrderCancelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderCancelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderCancelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionOrderCancelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionOrderCancelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionOrderCancelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionOrderCancelResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionOrderCancelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionOrderCancelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionOrderCancelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'contractId',
    'venue',
    'side',
    'priceCents',
    'qtyMilli',
    'filledMilli',
    'tif',
    'postOnly',
    'status',
    'quoteMode',
    'source',
    'forced',
    'createdAt',
    'updatedAt',
  };
}


enum CreateVaultMarketOptionOrderCancelResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderCancelResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderCancelResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderCancelResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderCancelResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderCancelResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderCancelResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderCancelResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderCancelResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderCancelResponseVenueEnum].
class CreateVaultMarketOptionOrderCancelResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderCancelResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderCancelResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderCancelResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderCancelResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderCancelResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderCancelResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketOptionOrderCancelResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketOptionOrderCancelResponseVenueEnum.partner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderCancelResponseVenueEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionOrderCancelResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderCancelResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderCancelResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderCancelResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderCancelResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderCancelResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderCancelResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderCancelResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderCancelResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderCancelResponseSideEnum].
class CreateVaultMarketOptionOrderCancelResponseSideEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderCancelResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderCancelResponseSideEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderCancelResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderCancelResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderCancelResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderCancelResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionOrderCancelResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionOrderCancelResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderCancelResponseSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionOrderCancelResponseTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderCancelResponseTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderCancelResponseTifEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderCancelResponseTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderCancelResponseTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderCancelResponseTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderCancelResponseTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderCancelResponseTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderCancelResponseTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderCancelResponseTifEnum].
class CreateVaultMarketOptionOrderCancelResponseTifEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderCancelResponseTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderCancelResponseTifEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderCancelResponseTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderCancelResponseTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderCancelResponseTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderCancelResponseTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketOptionOrderCancelResponseTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionOrderCancelResponseTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionOrderCancelResponseTifEnum.ioc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderCancelResponseTifEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionOrderCancelResponseStatusEnum {
  cancelled._(r'cancelled'),
  rejected._(r'rejected'),
  filled._(r'filled'),
  working._(r'working'),
  partiallyFilled._(r'partially_filled'),
  routed._(r'routed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderCancelResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderCancelResponseStatusEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderCancelResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderCancelResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderCancelResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderCancelResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderCancelResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderCancelResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderCancelResponseStatusEnum].
class CreateVaultMarketOptionOrderCancelResponseStatusEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderCancelResponseStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderCancelResponseStatusEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderCancelResponseStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderCancelResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderCancelResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderCancelResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cancelled': return CreateVaultMarketOptionOrderCancelResponseStatusEnum.cancelled;
        case r'rejected': return CreateVaultMarketOptionOrderCancelResponseStatusEnum.rejected;
        case r'filled': return CreateVaultMarketOptionOrderCancelResponseStatusEnum.filled;
        case r'working': return CreateVaultMarketOptionOrderCancelResponseStatusEnum.working;
        case r'partially_filled': return CreateVaultMarketOptionOrderCancelResponseStatusEnum.partiallyFilled;
        case r'routed': return CreateVaultMarketOptionOrderCancelResponseStatusEnum.routed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderCancelResponseStatusEnumTypeTransformer? _instance;
}



enum CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum {
  price._(r'price'),
  iv._(r'iv'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum? fromJson(dynamic value) => CreateVaultMarketOptionOrderCancelResponseQuoteModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum].
class CreateVaultMarketOptionOrderCancelResponseQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderCancelResponseQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderCancelResponseQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderCancelResponseQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionOrderCancelResponseQuoteModeEnum.iv;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionOrderCancelResponseQuoteModeEnumTypeTransformer? _instance;
}


