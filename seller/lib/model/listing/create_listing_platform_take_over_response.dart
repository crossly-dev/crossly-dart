//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPlatformTakeOverResponse {
  /// Returns a new [CreateListingPlatformTakeOverResponse] instance.
  CreateListingPlatformTakeOverResponse({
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

  String listingId;

  String platform;

  String externalId;

  CreateListingPlatformTakeOverResponseModeEnum mode;

  String outcome;

  /// Open commands withdrawn from the app (command.cancelled).
  num cancelledCommands;

  /// Of those, the ones the app had already acked (the seller confirmed over them).
  List<CreateListingPlatformTakeOverResponseInFlightCommands> inFlightCommands;

  /// Withdrawn commands Crossly re-issued itself (e.g. a pending delist now runs directly).
  num reissued;

  /// eBay only: the item's listing model as Crossly classified it.
  CreateListingPlatformTakeOverResponseEbayModelEnum? ebayModel;

  /// Orders on this row now handled directly (address fetches queued).
  num ordersSwitched;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPlatformTakeOverResponse &&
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
  String toString() => 'CreateListingPlatformTakeOverResponse[listingId=$listingId, platform=$platform, externalId=$externalId, mode=$mode, outcome=$outcome, cancelledCommands=$cancelledCommands, inFlightCommands=$inFlightCommands, reissued=$reissued, ebayModel=$ebayModel, ordersSwitched=$ordersSwitched]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [CreateListingPlatformTakeOverResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPlatformTakeOverResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingPlatformTakeOverResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingPlatformTakeOverResponse[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateListingPlatformTakeOverResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingPlatformTakeOverResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'externalId'), 'Required key "CreateListingPlatformTakeOverResponse[externalId]" is missing from JSON.');
        assert(json[r'externalId'] != null, 'Required key "CreateListingPlatformTakeOverResponse[externalId]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateListingPlatformTakeOverResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateListingPlatformTakeOverResponse[mode]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "CreateListingPlatformTakeOverResponse[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateListingPlatformTakeOverResponse[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'cancelledCommands'), 'Required key "CreateListingPlatformTakeOverResponse[cancelledCommands]" is missing from JSON.');
        assert(json[r'cancelledCommands'] != null, 'Required key "CreateListingPlatformTakeOverResponse[cancelledCommands]" has a null value in JSON.');
        assert(json.containsKey(r'inFlightCommands'), 'Required key "CreateListingPlatformTakeOverResponse[inFlightCommands]" is missing from JSON.');
        assert(json[r'inFlightCommands'] != null, 'Required key "CreateListingPlatformTakeOverResponse[inFlightCommands]" has a null value in JSON.');
        assert(json.containsKey(r'reissued'), 'Required key "CreateListingPlatformTakeOverResponse[reissued]" is missing from JSON.');
        assert(json[r'reissued'] != null, 'Required key "CreateListingPlatformTakeOverResponse[reissued]" has a null value in JSON.');
        assert(json.containsKey(r'ordersSwitched'), 'Required key "CreateListingPlatformTakeOverResponse[ordersSwitched]" is missing from JSON.');
        assert(json[r'ordersSwitched'] != null, 'Required key "CreateListingPlatformTakeOverResponse[ordersSwitched]" has a null value in JSON.');
        return true;
      }());

      return CreateListingPlatformTakeOverResponse(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        externalId: mapValueOfType<String>(json, r'externalId')!,
        mode: CreateListingPlatformTakeOverResponseModeEnum.fromJson(json[r'mode'])!,
        outcome: mapValueOfType<String>(json, r'outcome')!,
        cancelledCommands: num.parse('${json[r'cancelledCommands']}'),
        inFlightCommands: CreateListingPlatformTakeOverResponseInFlightCommands.listFromJson(json[r'inFlightCommands']),
        reissued: num.parse('${json[r'reissued']}'),
        ebayModel: CreateListingPlatformTakeOverResponseEbayModelEnum.fromJson(json[r'ebayModel']),
        ordersSwitched: num.parse('${json[r'ordersSwitched']}'),
      );
    }
    return null;
  }

  static List<CreateListingPlatformTakeOverResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPlatformTakeOverResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPlatformTakeOverResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingPlatformTakeOverResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingPlatformTakeOverResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingPlatformTakeOverResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingPlatformTakeOverResponse-objects as value to a dart map
  static Map<String, List<CreateListingPlatformTakeOverResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingPlatformTakeOverResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingPlatformTakeOverResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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


enum CreateListingPlatformTakeOverResponseModeEnum {
  full._(r'full'),
  direct._(r'direct'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingPlatformTakeOverResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingPlatformTakeOverResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingPlatformTakeOverResponseModeEnum? fromJson(dynamic value) => CreateListingPlatformTakeOverResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingPlatformTakeOverResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingPlatformTakeOverResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPlatformTakeOverResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPlatformTakeOverResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingPlatformTakeOverResponseModeEnum] to String,
/// and [decode] dynamic data back to [CreateListingPlatformTakeOverResponseModeEnum].
class CreateListingPlatformTakeOverResponseModeEnumTypeTransformer {
  factory CreateListingPlatformTakeOverResponseModeEnumTypeTransformer() => _instance ??= const CreateListingPlatformTakeOverResponseModeEnumTypeTransformer._();

  const CreateListingPlatformTakeOverResponseModeEnumTypeTransformer._();

  String encode(CreateListingPlatformTakeOverResponseModeEnum data) => data._value;

  /// Returns the instance of [CreateListingPlatformTakeOverResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPlatformTakeOverResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingPlatformTakeOverResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'full': return CreateListingPlatformTakeOverResponseModeEnum.full;
        case r'direct': return CreateListingPlatformTakeOverResponseModeEnum.direct;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingPlatformTakeOverResponseModeEnumTypeTransformer? _instance;
}


/// eBay only: the item's listing model as Crossly classified it.
enum CreateListingPlatformTakeOverResponseEbayModelEnum {
  unknown._(r'unknown'),
  trading._(r'trading'),
  inventoryOwn._(r'inventory_own'),
  inventoryForeign._(r'inventory_foreign'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingPlatformTakeOverResponseEbayModelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingPlatformTakeOverResponseEbayModelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingPlatformTakeOverResponseEbayModelEnum? fromJson(dynamic value) => CreateListingPlatformTakeOverResponseEbayModelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingPlatformTakeOverResponseEbayModelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingPlatformTakeOverResponseEbayModelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingPlatformTakeOverResponseEbayModelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingPlatformTakeOverResponseEbayModelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingPlatformTakeOverResponseEbayModelEnum] to String,
/// and [decode] dynamic data back to [CreateListingPlatformTakeOverResponseEbayModelEnum].
class CreateListingPlatformTakeOverResponseEbayModelEnumTypeTransformer {
  factory CreateListingPlatformTakeOverResponseEbayModelEnumTypeTransformer() => _instance ??= const CreateListingPlatformTakeOverResponseEbayModelEnumTypeTransformer._();

  const CreateListingPlatformTakeOverResponseEbayModelEnumTypeTransformer._();

  String encode(CreateListingPlatformTakeOverResponseEbayModelEnum data) => data._value;

  /// Returns the instance of [CreateListingPlatformTakeOverResponseEbayModelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingPlatformTakeOverResponseEbayModelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingPlatformTakeOverResponseEbayModelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unknown': return CreateListingPlatformTakeOverResponseEbayModelEnum.unknown;
        case r'trading': return CreateListingPlatformTakeOverResponseEbayModelEnum.trading;
        case r'inventory_own': return CreateListingPlatformTakeOverResponseEbayModelEnum.inventoryOwn;
        case r'inventory_foreign': return CreateListingPlatformTakeOverResponseEbayModelEnum.inventoryForeign;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingPlatformTakeOverResponseEbayModelEnumTypeTransformer? _instance;
}


