//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEventPolicyResponseDataMatrix {
  /// Returns a new [GetEventPolicyResponseDataMatrix] instance.
  GetEventPolicyResponseDataMatrix({
    required this.event,
    required this.ownership,
    this.allowed = const [],
    required this.effective,
  });

  GetEventPolicyResponseDataMatrixEventEnum event;

  GetEventPolicyResponseDataMatrixOwnershipEnum ownership;

  List<GetEventPolicyResponseDataMatrixAllowedItem> allowed;

  GetEventPolicyResponseDataMatrixEffective effective;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEventPolicyResponseDataMatrix &&
    other.event == event &&
    other.ownership == ownership &&
    _deepEquality.equals(other.allowed, allowed) &&
    other.effective == effective;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (event.hashCode) +
    (ownership.hashCode) +
    (allowed.hashCode) +
    (effective.hashCode);

  @override
  String toString() => 'GetEventPolicyResponseDataMatrix[event=$event, ownership=$ownership, allowed=$allowed, effective=$effective]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'event'] = this.event;
      json[r'ownership'] = this.ownership;
      json[r'allowed'] = this.allowed;
      json[r'effective'] = this.effective;
    return json;
  }

  /// Returns a new [GetEventPolicyResponseDataMatrix] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEventPolicyResponseDataMatrix? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'event'), 'Required key "GetEventPolicyResponseDataMatrix[event]" is missing from JSON.');
        assert(json[r'event'] != null, 'Required key "GetEventPolicyResponseDataMatrix[event]" has a null value in JSON.');
        assert(json.containsKey(r'ownership'), 'Required key "GetEventPolicyResponseDataMatrix[ownership]" is missing from JSON.');
        assert(json[r'ownership'] != null, 'Required key "GetEventPolicyResponseDataMatrix[ownership]" has a null value in JSON.');
        assert(json.containsKey(r'allowed'), 'Required key "GetEventPolicyResponseDataMatrix[allowed]" is missing from JSON.');
        assert(json[r'allowed'] != null, 'Required key "GetEventPolicyResponseDataMatrix[allowed]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetEventPolicyResponseDataMatrix[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetEventPolicyResponseDataMatrix[effective]" has a null value in JSON.');
        return true;
      }());

      return GetEventPolicyResponseDataMatrix(
        event: GetEventPolicyResponseDataMatrixEventEnum.fromJson(json[r'event'])!,
        ownership: GetEventPolicyResponseDataMatrixOwnershipEnum.fromJson(json[r'ownership'])!,
        allowed: GetEventPolicyResponseDataMatrixAllowedItem.listFromJson(json[r'allowed']),
        effective: GetEventPolicyResponseDataMatrixEffective.fromJson(json[r'effective'])!,
      );
    }
    return null;
  }

  static List<GetEventPolicyResponseDataMatrix> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrix>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrix.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEventPolicyResponseDataMatrix> mapFromJson(dynamic json) {
    final map = <String, GetEventPolicyResponseDataMatrix>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEventPolicyResponseDataMatrix.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEventPolicyResponseDataMatrix-objects as value to a dart map
  static Map<String, List<GetEventPolicyResponseDataMatrix>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEventPolicyResponseDataMatrix>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEventPolicyResponseDataMatrix.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'event',
    'ownership',
    'allowed',
    'effective',
  };
}


enum GetEventPolicyResponseDataMatrixEventEnum {
  message._(r'message'),
  sale._(r'sale'),
  refunded._(r'refunded'),
  offer._(r'offer'),
  orderCancelled._(r'order_cancelled'),
  returnOpened._(r'return_opened'),
  labelReady._(r'label_ready'),
  shipped._(r'shipped'),
  delivered._(r'delivered'),
  payoutSent._(r'payout_sent'),
  listingEnded._(r'listing_ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataMatrixEventEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEventEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataMatrixEventEnum? fromJson(dynamic value) => GetEventPolicyResponseDataMatrixEventEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataMatrixEventEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataMatrixEventEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixEventEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixEventEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataMatrixEventEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataMatrixEventEnum].
class GetEventPolicyResponseDataMatrixEventEnumTypeTransformer {
  factory GetEventPolicyResponseDataMatrixEventEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataMatrixEventEnumTypeTransformer._();

  const GetEventPolicyResponseDataMatrixEventEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataMatrixEventEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixEventEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataMatrixEventEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataMatrixEventEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return GetEventPolicyResponseDataMatrixEventEnum.message;
        case r'sale': return GetEventPolicyResponseDataMatrixEventEnum.sale;
        case r'refunded': return GetEventPolicyResponseDataMatrixEventEnum.refunded;
        case r'offer': return GetEventPolicyResponseDataMatrixEventEnum.offer;
        case r'order_cancelled': return GetEventPolicyResponseDataMatrixEventEnum.orderCancelled;
        case r'return_opened': return GetEventPolicyResponseDataMatrixEventEnum.returnOpened;
        case r'label_ready': return GetEventPolicyResponseDataMatrixEventEnum.labelReady;
        case r'shipped': return GetEventPolicyResponseDataMatrixEventEnum.shipped;
        case r'delivered': return GetEventPolicyResponseDataMatrixEventEnum.delivered;
        case r'payout_sent': return GetEventPolicyResponseDataMatrixEventEnum.payoutSent;
        case r'listing_ended': return GetEventPolicyResponseDataMatrixEventEnum.listingEnded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataMatrixEventEnumTypeTransformer? _instance;
}



enum GetEventPolicyResponseDataMatrixOwnershipEnum {
  imported._(r'imported'),
  crossly._(r'crossly'),
  otherTool._(r'other_tool'),
  appManaged._(r'app_managed'),
  untracked._(r'untracked'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEventPolicyResponseDataMatrixOwnershipEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixOwnershipEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEventPolicyResponseDataMatrixOwnershipEnum? fromJson(dynamic value) => GetEventPolicyResponseDataMatrixOwnershipEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEventPolicyResponseDataMatrixOwnershipEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEventPolicyResponseDataMatrixOwnershipEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseDataMatrixOwnershipEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseDataMatrixOwnershipEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEventPolicyResponseDataMatrixOwnershipEnum] to String,
/// and [decode] dynamic data back to [GetEventPolicyResponseDataMatrixOwnershipEnum].
class GetEventPolicyResponseDataMatrixOwnershipEnumTypeTransformer {
  factory GetEventPolicyResponseDataMatrixOwnershipEnumTypeTransformer() => _instance ??= const GetEventPolicyResponseDataMatrixOwnershipEnumTypeTransformer._();

  const GetEventPolicyResponseDataMatrixOwnershipEnumTypeTransformer._();

  String encode(GetEventPolicyResponseDataMatrixOwnershipEnum data) => data._value;

  /// Returns the instance of [GetEventPolicyResponseDataMatrixOwnershipEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEventPolicyResponseDataMatrixOwnershipEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEventPolicyResponseDataMatrixOwnershipEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'imported': return GetEventPolicyResponseDataMatrixOwnershipEnum.imported;
        case r'crossly': return GetEventPolicyResponseDataMatrixOwnershipEnum.crossly;
        case r'other_tool': return GetEventPolicyResponseDataMatrixOwnershipEnum.otherTool;
        case r'app_managed': return GetEventPolicyResponseDataMatrixOwnershipEnum.appManaged;
        case r'untracked': return GetEventPolicyResponseDataMatrixOwnershipEnum.untracked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEventPolicyResponseDataMatrixOwnershipEnumTypeTransformer? _instance;
}


