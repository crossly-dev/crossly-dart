//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderTakeOverResponse {
  /// Returns a new [CreateOrderTakeOverResponse] instance.
  CreateOrderTakeOverResponse({
    required this.orderId,
    required this.listingId,
    required this.platform,
    required this.externalId,
    required this.mode,
    required this.outcome,
    required this.cancelledCommands,
    this.inFlightCommands = const [],
    required this.reissued,
    this.ebayModel,
    required this.ordersSwitched,
  });

  String orderId;

  String listingId;

  String platform;

  String externalId;

  CreateOrderTakeOverResponseModeEnum mode;

  String outcome;

  /// Open commands withdrawn from the app (command.cancelled).
  num cancelledCommands;

  /// Of those, the ones the app had already acked (the seller confirmed over them).
  List<CreateListingPlatformTakeOverResponseInFlightCommands> inFlightCommands;

  /// Withdrawn commands Crossly re-issued itself (e.g. a pending delist now runs directly).
  num reissued;

  /// eBay only: the item's listing model as Crossly classified it.
  CreateOrderTakeOverResponseEbayModelEnum? ebayModel;

  /// Orders on this row now handled directly (address fetches queued).
  num ordersSwitched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderTakeOverResponse &&
    other.orderId == orderId &&
    other.listingId == listingId &&
    other.platform == platform &&
    other.externalId == externalId &&
    other.mode == mode &&
    other.outcome == outcome &&
    other.cancelledCommands == cancelledCommands &&
    _deepEquality.equals(other.inFlightCommands, inFlightCommands) &&
    other.reissued == reissued &&
    other.ebayModel == ebayModel &&
    other.ordersSwitched == ordersSwitched;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (listingId.hashCode) +
    (platform.hashCode) +
    (externalId.hashCode) +
    (mode.hashCode) +
    (outcome.hashCode) +
    (cancelledCommands.hashCode) +
    (inFlightCommands.hashCode) +
    (reissued.hashCode) +
    (ebayModel == null ? 0 : ebayModel!.hashCode) +
    (ordersSwitched.hashCode);

  @override
  String toString() => 'CreateOrderTakeOverResponse[orderId=$orderId, listingId=$listingId, platform=$platform, externalId=$externalId, mode=$mode, outcome=$outcome, cancelledCommands=$cancelledCommands, inFlightCommands=$inFlightCommands, reissued=$reissued, ebayModel=$ebayModel, ordersSwitched=$ordersSwitched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'listingId'] = this.listingId;
      json[r'platform'] = this.platform;
      json[r'externalId'] = this.externalId;
      json[r'mode'] = this.mode;
      json[r'outcome'] = this.outcome;
      json[r'cancelledCommands'] = this.cancelledCommands;
      json[r'inFlightCommands'] = this.inFlightCommands;
      json[r'reissued'] = this.reissued;
    if (this.ebayModel != null) {
      json[r'ebayModel'] = this.ebayModel;
    } else {
      json[r'ebayModel'] = null;
    }
      json[r'ordersSwitched'] = this.ordersSwitched;
    return json;
  }

  /// Returns a new [CreateOrderTakeOverResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderTakeOverResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderTakeOverResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderTakeOverResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateOrderTakeOverResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateOrderTakeOverResponse[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderTakeOverResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderTakeOverResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateOrderTakeOverResponse[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateOrderTakeOverResponse[externalId]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateOrderTakeOverResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateOrderTakeOverResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "CreateOrderTakeOverResponse[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateOrderTakeOverResponse[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledCommands'), 'Required key "CreateOrderTakeOverResponse[cancelledCommands]" is missing from JSON.');
        assert(json[r'cancelledCommands'] != null, 'Required key "CreateOrderTakeOverResponse[cancelledCommands]" has a null value in JSON.');
        assert(json.containsKey(r'inFlightCommands'), 'Required key "CreateOrderTakeOverResponse[inFlightCommands]" is missing from JSON.');
        assert(json[r'inFlightCommands'] != null, 'Required key "CreateOrderTakeOverResponse[inFlightCommands]" has a null value in JSON.');
        assert(json.containsKey(r'reissued'), 'Required key "CreateOrderTakeOverResponse[reissued]" is missing from JSON.');
        assert(json[r'reissued'] != null, 'Required key "CreateOrderTakeOverResponse[reissued]" has a null value in JSON.');
        assert(json.containsKey(r'ordersSwitched'), 'Required key "CreateOrderTakeOverResponse[ordersSwitched]" is missing from JSON.');
        assert(json[r'ordersSwitched'] != null, 'Required key "CreateOrderTakeOverResponse[ordersSwitched]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderTakeOverResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
        mode: CreateOrderTakeOverResponseModeEnum.fromJson(json[r'mode'])!,
        outcome: mapValueOfType<String>(json, r'outcome')!,
        cancelledCommands: num.parse('${json[r'cancelledCommands']}'),
        inFlightCommands: CreateListingPlatformTakeOverResponseInFlightCommands.listFromJson(json[r'inFlightCommands']),
        reissued: num.parse('${json[r'reissued']}'),
        ebayModel: CreateOrderTakeOverResponseEbayModelEnum.fromJson(json[r'ebayModel']),
        ordersSwitched: num.parse('${json[r'ordersSwitched']}'),
      );
    }
    return null;
  }

  static List<CreateOrderTakeOverResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderTakeOverResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderTakeOverResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderTakeOverResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderTakeOverResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderTakeOverResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderTakeOverResponse-objects as value to a dart map
  static Map<String, List<CreateOrderTakeOverResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderTakeOverResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderTakeOverResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'listingId',
    'platform',
    'externalId',
    'mode',
    'outcome',
    'cancelledCommands',
    'inFlightCommands',
    'reissued',
    'ordersSwitched',
  };
}


enum CreateOrderTakeOverResponseModeEnum {
  full._(r'full'),
  direct._(r'direct'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderTakeOverResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderTakeOverResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderTakeOverResponseModeEnum? fromJson(dynamic value) => CreateOrderTakeOverResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderTakeOverResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderTakeOverResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderTakeOverResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderTakeOverResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderTakeOverResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderTakeOverResponseModeEnum].
class CreateOrderTakeOverResponseModeEnumTypeTransformer {
  factory CreateOrderTakeOverResponseModeEnumTypeTransformer() => _instance ??= const CreateOrderTakeOverResponseModeEnumTypeTransformer._();

  const CreateOrderTakeOverResponseModeEnumTypeTransformer._();

  String encode(CreateOrderTakeOverResponseModeEnum data) => data._value;

  /// Returns the instance of [CreateOrderTakeOverResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderTakeOverResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderTakeOverResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return CreateOrderTakeOverResponseModeEnum.full;
        case r'direct': return CreateOrderTakeOverResponseModeEnum.direct;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderTakeOverResponseModeEnumTypeTransformer? _instance;
}


/// eBay only: the item's listing model as Crossly classified it.
enum CreateOrderTakeOverResponseEbayModelEnum {
  unknown._(r'unknown'),
  trading._(r'trading'),
  inventoryOwn._(r'inventory_own'),
  inventoryForeign._(r'inventory_foreign'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderTakeOverResponseEbayModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderTakeOverResponseEbayModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderTakeOverResponseEbayModelEnum? fromJson(dynamic value) => CreateOrderTakeOverResponseEbayModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderTakeOverResponseEbayModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderTakeOverResponseEbayModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderTakeOverResponseEbayModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderTakeOverResponseEbayModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderTakeOverResponseEbayModelEnum] to String,
/// and [decode] dynamic data back to [CreateOrderTakeOverResponseEbayModelEnum].
class CreateOrderTakeOverResponseEbayModelEnumTypeTransformer {
  factory CreateOrderTakeOverResponseEbayModelEnumTypeTransformer() => _instance ??= const CreateOrderTakeOverResponseEbayModelEnumTypeTransformer._();

  const CreateOrderTakeOverResponseEbayModelEnumTypeTransformer._();

  String encode(CreateOrderTakeOverResponseEbayModelEnum data) => data._value;

  /// Returns the instance of [CreateOrderTakeOverResponseEbayModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderTakeOverResponseEbayModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderTakeOverResponseEbayModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return CreateOrderTakeOverResponseEbayModelEnum.unknown;
        case r'trading': return CreateOrderTakeOverResponseEbayModelEnum.trading;
        case r'inventory_own': return CreateOrderTakeOverResponseEbayModelEnum.inventoryOwn;
        case r'inventory_foreign': return CreateOrderTakeOverResponseEbayModelEnum.inventoryForeign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderTakeOverResponseEbayModelEnumTypeTransformer? _instance;
}


