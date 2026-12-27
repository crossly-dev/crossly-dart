//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderSalesTaxResponse {
  /// Returns a new [GetOrderSalesTaxResponse] instance.
  GetOrderSalesTaxResponse({
    required this.orderId,
    required this.collectedBy,
    this.reason,
    this.country,
    this.state,
    required this.source_,
    this.jurisdiction,
    required this.taxCents,
    required this.mayOwe,
    required this.notice,
    required this.crosslyCollectsThereNow,
    required this.helpPath,
  });

  String orderId;

  GetOrderSalesTaxResponseCollectedByEnum collectedBy;

  GetOrderSalesTaxResponseReasonEnum? reason;

  String? country;

  String? state;

  GetOrderSalesTaxResponseSource_Enum source_;

  String? jurisdiction;

  num taxCents;

  bool mayOwe;

  String notice;

  /// Crossly collects in this jurisdiction TODAY (it may not have at the time of this sale).
  bool crosslyCollectsThereNow;

  String helpPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderSalesTaxResponse &&
    other.orderId == orderId &&
    other.collectedBy == collectedBy &&
    other.reason == reason &&
    other.country == country &&
    other.state == state &&
    other.source_ == source_ &&
    other.jurisdiction == jurisdiction &&
    other.taxCents == taxCents &&
    other.mayOwe == mayOwe &&
    other.notice == notice &&
    other.crosslyCollectsThereNow == crosslyCollectsThereNow &&
    other.helpPath == helpPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (collectedBy.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (source_.hashCode) +
    (jurisdiction == null ? 0 : jurisdiction!.hashCode) +
    (taxCents.hashCode) +
    (mayOwe.hashCode) +
    (notice.hashCode) +
    (crosslyCollectsThereNow.hashCode) +
    (helpPath.hashCode);

  @override
  String toString() => 'GetOrderSalesTaxResponse[orderId=$orderId, collectedBy=$collectedBy, reason=$reason, country=$country, state=$state, source_=$source_, jurisdiction=$jurisdiction, taxCents=$taxCents, mayOwe=$mayOwe, notice=$notice, crosslyCollectsThereNow=$crosslyCollectsThereNow, helpPath=$helpPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'collectedBy'] = this.collectedBy;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
      json[r'source'] = this.source_;
    if (this.jurisdiction != null) {
      json[r'jurisdiction'] = this.jurisdiction;
    } else {
      json[r'jurisdiction'] = null;
    }
      json[r'taxCents'] = this.taxCents;
      json[r'mayOwe'] = this.mayOwe;
      json[r'notice'] = this.notice;
      json[r'crosslyCollectsThereNow'] = this.crosslyCollectsThereNow;
      json[r'helpPath'] = this.helpPath;
    return json;
  }

  /// Returns a new [GetOrderSalesTaxResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderSalesTaxResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "GetOrderSalesTaxResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetOrderSalesTaxResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'collectedBy'), 'Required key "GetOrderSalesTaxResponse[collectedBy]" is missing from JSON.');
        assert(json[r'collectedBy'] != null, 'Required key "GetOrderSalesTaxResponse[collectedBy]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetOrderSalesTaxResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetOrderSalesTaxResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "GetOrderSalesTaxResponse[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "GetOrderSalesTaxResponse[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'mayOwe'), 'Required key "GetOrderSalesTaxResponse[mayOwe]" is missing from JSON.');
        assert(json[r'mayOwe'] != null, 'Required key "GetOrderSalesTaxResponse[mayOwe]" has a null value in JSON.');
        assert(json.containsKey(r'notice'), 'Required key "GetOrderSalesTaxResponse[notice]" is missing from JSON.');
        assert(json[r'notice'] != null, 'Required key "GetOrderSalesTaxResponse[notice]" has a null value in JSON.');
        assert(json.containsKey(r'crosslyCollectsThereNow'), 'Required key "GetOrderSalesTaxResponse[crosslyCollectsThereNow]" is missing from JSON.');
        assert(json[r'crosslyCollectsThereNow'] != null, 'Required key "GetOrderSalesTaxResponse[crosslyCollectsThereNow]" has a null value in JSON.');
        assert(json.containsKey(r'helpPath'), 'Required key "GetOrderSalesTaxResponse[helpPath]" is missing from JSON.');
        assert(json[r'helpPath'] != null, 'Required key "GetOrderSalesTaxResponse[helpPath]" has a null value in JSON.');
        return true;
      }());

      return GetOrderSalesTaxResponse(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        collectedBy: GetOrderSalesTaxResponseCollectedByEnum.fromJson(json[r'collectedBy'])!,
        reason: GetOrderSalesTaxResponseReasonEnum.fromJson(json[r'reason']),
        country: mapValueOfType<String>(json, r'country'),
        state: mapValueOfType<String>(json, r'state'),
        source_: GetOrderSalesTaxResponseSource_Enum.fromJson(json[r'source'])!,
        jurisdiction: mapValueOfType<String>(json, r'jurisdiction'),
        taxCents: num.parse('${json[r'taxCents']}'),
        mayOwe: mapValueOfType<bool>(json, r'mayOwe')!,
        notice: mapValueOfType<String>(json, r'notice')!,
        crosslyCollectsThereNow: mapValueOfType<bool>(json, r'crosslyCollectsThereNow')!,
        helpPath: mapValueOfType<String>(json, r'helpPath')!,
      );
    }
    return null;
  }

  static List<GetOrderSalesTaxResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderSalesTaxResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderSalesTaxResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderSalesTaxResponse> mapFromJson(dynamic json) {
    final map = <String, GetOrderSalesTaxResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderSalesTaxResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderSalesTaxResponse-objects as value to a dart map
  static Map<String, List<GetOrderSalesTaxResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderSalesTaxResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderSalesTaxResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'collectedBy',
    'source',
    'taxCents',
    'mayOwe',
    'notice',
    'crosslyCollectsThereNow',
    'helpPath',
  };
}


enum GetOrderSalesTaxResponseCollectedByEnum {
  crossly._(r'crossly'),
  notCollected._(r'not_collected'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderSalesTaxResponseCollectedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderSalesTaxResponseCollectedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderSalesTaxResponseCollectedByEnum? fromJson(dynamic value) => GetOrderSalesTaxResponseCollectedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderSalesTaxResponseCollectedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderSalesTaxResponseCollectedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderSalesTaxResponseCollectedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderSalesTaxResponseCollectedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderSalesTaxResponseCollectedByEnum] to String,
/// and [decode] dynamic data back to [GetOrderSalesTaxResponseCollectedByEnum].
class GetOrderSalesTaxResponseCollectedByEnumTypeTransformer {
  factory GetOrderSalesTaxResponseCollectedByEnumTypeTransformer() => _instance ??= const GetOrderSalesTaxResponseCollectedByEnumTypeTransformer._();

  const GetOrderSalesTaxResponseCollectedByEnumTypeTransformer._();

  String encode(GetOrderSalesTaxResponseCollectedByEnum data) => data._value;

  /// Returns the instance of [GetOrderSalesTaxResponseCollectedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderSalesTaxResponseCollectedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderSalesTaxResponseCollectedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetOrderSalesTaxResponseCollectedByEnum.crossly;
        case r'not_collected': return GetOrderSalesTaxResponseCollectedByEnum.notCollected;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderSalesTaxResponseCollectedByEnumTypeTransformer? _instance;
}



enum GetOrderSalesTaxResponseReasonEnum {
  unavailable._(r'unavailable'),
  notRegistered._(r'not_registered'),
  exempt._(r'exempt'),
  notTaxable._(r'not_taxable'),
  crossBorder._(r'cross_border'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderSalesTaxResponseReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderSalesTaxResponseReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderSalesTaxResponseReasonEnum? fromJson(dynamic value) => GetOrderSalesTaxResponseReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderSalesTaxResponseReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderSalesTaxResponseReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderSalesTaxResponseReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderSalesTaxResponseReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderSalesTaxResponseReasonEnum] to String,
/// and [decode] dynamic data back to [GetOrderSalesTaxResponseReasonEnum].
class GetOrderSalesTaxResponseReasonEnumTypeTransformer {
  factory GetOrderSalesTaxResponseReasonEnumTypeTransformer() => _instance ??= const GetOrderSalesTaxResponseReasonEnumTypeTransformer._();

  const GetOrderSalesTaxResponseReasonEnumTypeTransformer._();

  String encode(GetOrderSalesTaxResponseReasonEnum data) => data._value;

  /// Returns the instance of [GetOrderSalesTaxResponseReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderSalesTaxResponseReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderSalesTaxResponseReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unavailable': return GetOrderSalesTaxResponseReasonEnum.unavailable;
        case r'not_registered': return GetOrderSalesTaxResponseReasonEnum.notRegistered;
        case r'exempt': return GetOrderSalesTaxResponseReasonEnum.exempt;
        case r'not_taxable': return GetOrderSalesTaxResponseReasonEnum.notTaxable;
        case r'cross_border': return GetOrderSalesTaxResponseReasonEnum.crossBorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderSalesTaxResponseReasonEnumTypeTransformer? _instance;
}



enum GetOrderSalesTaxResponseSource_Enum {
  pickup._(r'pickup'),
  shipTo._(r'ship_to'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderSalesTaxResponseSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderSalesTaxResponseSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderSalesTaxResponseSource_Enum? fromJson(dynamic value) => GetOrderSalesTaxResponseSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderSalesTaxResponseSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderSalesTaxResponseSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderSalesTaxResponseSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderSalesTaxResponseSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderSalesTaxResponseSource_Enum] to String,
/// and [decode] dynamic data back to [GetOrderSalesTaxResponseSource_Enum].
class GetOrderSalesTaxResponseSource_EnumTypeTransformer {
  factory GetOrderSalesTaxResponseSource_EnumTypeTransformer() => _instance ??= const GetOrderSalesTaxResponseSource_EnumTypeTransformer._();

  const GetOrderSalesTaxResponseSource_EnumTypeTransformer._();

  String encode(GetOrderSalesTaxResponseSource_Enum data) => data._value;

  /// Returns the instance of [GetOrderSalesTaxResponseSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderSalesTaxResponseSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderSalesTaxResponseSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pickup': return GetOrderSalesTaxResponseSource_Enum.pickup;
        case r'ship_to': return GetOrderSalesTaxResponseSource_Enum.shipTo;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderSalesTaxResponseSource_EnumTypeTransformer? _instance;
}


