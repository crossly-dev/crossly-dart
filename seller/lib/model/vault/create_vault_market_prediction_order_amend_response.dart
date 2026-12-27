//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionOrderAmendResponse {
  /// Returns a new [CreateVaultMarketPredictionOrderAmendResponse] instance.
  CreateVaultMarketPredictionOrderAmendResponse({
    required this.keptPriority,
    required this.id,
    required this.marketId,
    required this.venue,
    required this.action,
    required this.side,
    required this.priceCents,
    required this.bookPriceCents,
    required this.reduceOnly,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.quantity,
    required this.filled,
    required this.status,
    this.expiresAt,
    this.clientOrderId,
    required this.lockedCents,
    required this.feeCents,
    required this.costCents,
    this.cancelReason,
    required this.source_,
    required this.createdAt,
    this.doneAt,
    required this.playMoney,
    this.fills = const [],
  });

  bool keptPriority;

  String id;

  String marketId;

  CreateVaultMarketPredictionOrderAmendResponseVenueEnum venue;

  String action;

  CreateVaultMarketPredictionOrderAmendResponseSideEnum side;

  num priceCents;

  num bookPriceCents;

  bool reduceOnly;

  String type;

  String tif;

  bool postOnly;

  num quantity;

  num filled;

  String status;

  String? expiresAt;

  String? clientOrderId;

  num lockedCents;

  num feeCents;

  num costCents;

  String? cancelReason;

  String source_;

  String createdAt;

  String? doneAt;

  bool playMoney;

  List<CreateVaultMarketPredictionOrderResponseFills> fills;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionOrderAmendResponse &&
    other.keptPriority == keptPriority &&
    other.id == id &&
    other.marketId == marketId &&
    other.venue == venue &&
    other.action == action &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.bookPriceCents == bookPriceCents &&
    other.reduceOnly == reduceOnly &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.quantity == quantity &&
    other.filled == filled &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.clientOrderId == clientOrderId &&
    other.lockedCents == lockedCents &&
    other.feeCents == feeCents &&
    other.costCents == costCents &&
    other.cancelReason == cancelReason &&
    other.source_ == source_ &&
    other.createdAt == createdAt &&
    other.doneAt == doneAt &&
    other.playMoney == playMoney &&
    _deepEquality.equals(other.fills, fills);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (keptPriority.hashCode) +
    (id.hashCode) +
    (marketId.hashCode) +
    (venue.hashCode) +
    (action.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (bookPriceCents.hashCode) +
    (reduceOnly.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (quantity.hashCode) +
    (filled.hashCode) +
    (status.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (lockedCents.hashCode) +
    (feeCents.hashCode) +
    (costCents.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (source_.hashCode) +
    (createdAt.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode) +
    (playMoney.hashCode) +
    (fills.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionOrderAmendResponse[keptPriority=$keptPriority, id=$id, marketId=$marketId, venue=$venue, action=$action, side=$side, priceCents=$priceCents, bookPriceCents=$bookPriceCents, reduceOnly=$reduceOnly, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filled=$filled, status=$status, expiresAt=$expiresAt, clientOrderId=$clientOrderId, lockedCents=$lockedCents, feeCents=$feeCents, costCents=$costCents, cancelReason=$cancelReason, source_=$source_, createdAt=$createdAt, doneAt=$doneAt, playMoney=$playMoney, fills=$fills]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keptPriority'] = this.keptPriority;
      json[r'id'] = this.id;
      json[r'marketId'] = this.marketId;
      json[r'venue'] = this.venue;
      json[r'action'] = this.action;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'bookPriceCents'] = this.bookPriceCents;
      json[r'reduceOnly'] = this.reduceOnly;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'quantity'] = this.quantity;
      json[r'filled'] = this.filled;
      json[r'status'] = this.status;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
      json[r'lockedCents'] = this.lockedCents;
      json[r'feeCents'] = this.feeCents;
      json[r'costCents'] = this.costCents;
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
      json[r'source'] = this.source_;
      json[r'createdAt'] = this.createdAt;
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
      json[r'playMoney'] = this.playMoney;
      json[r'fills'] = this.fills;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionOrderAmendResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionOrderAmendResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'keptPriority'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[keptPriority]" is missing from JSON.');
        assert(json[r'keptPriority'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[keptPriority]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[action]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'bookPriceCents'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[bookPriceCents]" is missing from JSON.');
        assert(json[r'bookPriceCents'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[bookPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'reduceOnly'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[reduceOnly]" is missing from JSON.');
        assert(json[r'reduceOnly'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[reduceOnly]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[filled]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'lockedCents'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[lockedCents]" is missing from JSON.');
        assert(json[r'lockedCents'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[lockedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "CreateVaultMarketPredictionOrderAmendResponse[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "CreateVaultMarketPredictionOrderAmendResponse[fills]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionOrderAmendResponse(
        keptPriority: mapValueOfType<bool>(json, r'keptPriority')!,
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        venue: CreateVaultMarketPredictionOrderAmendResponseVenueEnum.fromJson(json[r'venue'])!,
        action: mapValueOfType<String>(json, r'action')!,
        side: CreateVaultMarketPredictionOrderAmendResponseSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        bookPriceCents: num.parse('${json[r'bookPriceCents']}'),
        reduceOnly: mapValueOfType<bool>(json, r'reduceOnly')!,
        type: mapValueOfType<String>(json, r'type')!,
        tif: mapValueOfType<String>(json, r'tif')!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        quantity: num.parse('${json[r'quantity']}'),
        filled: num.parse('${json[r'filled']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        lockedCents: num.parse('${json[r'lockedCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        source_: mapValueOfType<String>(json, r'source')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        doneAt: mapValueOfType<String>(json, r'doneAt'),
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        fills: CreateVaultMarketPredictionOrderResponseFills.listFromJson(json[r'fills']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionOrderAmendResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderAmendResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderAmendResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionOrderAmendResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionOrderAmendResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionOrderAmendResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionOrderAmendResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionOrderAmendResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionOrderAmendResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionOrderAmendResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'keptPriority',
    'id',
    'marketId',
    'venue',
    'action',
    'side',
    'priceCents',
    'bookPriceCents',
    'reduceOnly',
    'type',
    'tif',
    'postOnly',
    'quantity',
    'filled',
    'status',
    'lockedCents',
    'feeCents',
    'costCents',
    'source',
    'createdAt',
    'playMoney',
    'fills',
  };
}


enum CreateVaultMarketPredictionOrderAmendResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionOrderAmendResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderAmendResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionOrderAmendResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketPredictionOrderAmendResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionOrderAmendResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionOrderAmendResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderAmendResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderAmendResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionOrderAmendResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionOrderAmendResponseVenueEnum].
class CreateVaultMarketPredictionOrderAmendResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketPredictionOrderAmendResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionOrderAmendResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketPredictionOrderAmendResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionOrderAmendResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderAmendResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionOrderAmendResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionOrderAmendResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketPredictionOrderAmendResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketPredictionOrderAmendResponseVenueEnum.partner;
        case r'paper': return CreateVaultMarketPredictionOrderAmendResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionOrderAmendResponseVenueEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPredictionOrderAmendResponseSideEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionOrderAmendResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderAmendResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionOrderAmendResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketPredictionOrderAmendResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionOrderAmendResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionOrderAmendResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderAmendResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderAmendResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionOrderAmendResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionOrderAmendResponseSideEnum].
class CreateVaultMarketPredictionOrderAmendResponseSideEnumTypeTransformer {
  factory CreateVaultMarketPredictionOrderAmendResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionOrderAmendResponseSideEnumTypeTransformer._();

  const CreateVaultMarketPredictionOrderAmendResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionOrderAmendResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderAmendResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionOrderAmendResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionOrderAmendResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return CreateVaultMarketPredictionOrderAmendResponseSideEnum.no;
        case r'yes': return CreateVaultMarketPredictionOrderAmendResponseSideEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionOrderAmendResponseSideEnumTypeTransformer? _instance;
}


