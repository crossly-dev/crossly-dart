//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingControlResponseDataUses {
  /// Returns a new [GetFundingControlResponseDataUses] instance.
  GetFundingControlResponseDataUses({
    required this.id,
    required this.label,
    required this.description,
    required this.channel,
    required this.operatorCounterparty,
    required this.kind,
  });

  GetFundingControlResponseDataUsesIdEnum id;

  String label;

  /// One line for the form and the \"Where it can be spent\" card.
  String description;

  GetFundingControlResponseDataUsesChannelEnum channel;

  /// Crossly is the counterparty (the grant is spent to the operator).
  bool operatorCounterparty;

  /// Inventory (the underwritten use) or working capital.
  GetFundingControlResponseDataUsesKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingControlResponseDataUses &&
    other.id == id &&
    other.label == label &&
    other.description == description &&
    other.channel == channel &&
    other.operatorCounterparty == operatorCounterparty &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (channel.hashCode) +
    (operatorCounterparty.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetFundingControlResponseDataUses[id=$id, label=$label, description=$description, channel=$channel, operatorCounterparty=$operatorCounterparty, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'channel'] = this.channel;
      json[r'operatorCounterparty'] = this.operatorCounterparty;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetFundingControlResponseDataUses] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingControlResponseDataUses? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetFundingControlResponseDataUses[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetFundingControlResponseDataUses[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetFundingControlResponseDataUses[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetFundingControlResponseDataUses[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetFundingControlResponseDataUses[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetFundingControlResponseDataUses[description]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "GetFundingControlResponseDataUses[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "GetFundingControlResponseDataUses[channel]" has a null value in JSON.');
        assert(json.containsKey(r'operatorCounterparty'), 'Required key "GetFundingControlResponseDataUses[operatorCounterparty]" is missing from JSON.');
        assert(json[r'operatorCounterparty'] != null, 'Required key "GetFundingControlResponseDataUses[operatorCounterparty]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetFundingControlResponseDataUses[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetFundingControlResponseDataUses[kind]" has a null value in JSON.');
        return true;
      }());

      return GetFundingControlResponseDataUses(
        id: GetFundingControlResponseDataUsesIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        channel: GetFundingControlResponseDataUsesChannelEnum.fromJson(json[r'channel'])!,
        operatorCounterparty: mapValueOfType<bool>(json, r'operatorCounterparty')!,
        kind: GetFundingControlResponseDataUsesKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<GetFundingControlResponseDataUses> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataUses>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataUses.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingControlResponseDataUses> mapFromJson(dynamic json) {
    final map = <String, GetFundingControlResponseDataUses>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingControlResponseDataUses.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingControlResponseDataUses-objects as value to a dart map
  static Map<String, List<GetFundingControlResponseDataUses>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingControlResponseDataUses>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingControlResponseDataUses.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'description',
    'channel',
    'operatorCounterparty',
    'kind',
  };
}


enum GetFundingControlResponseDataUsesIdEnum {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingControlResponseDataUsesIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingControlResponseDataUsesIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingControlResponseDataUsesIdEnum? fromJson(dynamic value) => GetFundingControlResponseDataUsesIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingControlResponseDataUsesIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingControlResponseDataUsesIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataUsesIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataUsesIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingControlResponseDataUsesIdEnum] to String,
/// and [decode] dynamic data back to [GetFundingControlResponseDataUsesIdEnum].
class GetFundingControlResponseDataUsesIdEnumTypeTransformer {
  factory GetFundingControlResponseDataUsesIdEnumTypeTransformer() => _instance ??= const GetFundingControlResponseDataUsesIdEnumTypeTransformer._();

  const GetFundingControlResponseDataUsesIdEnumTypeTransformer._();

  String encode(GetFundingControlResponseDataUsesIdEnum data) => data._value;

  /// Returns the instance of [GetFundingControlResponseDataUsesIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingControlResponseDataUsesIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingControlResponseDataUsesIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return GetFundingControlResponseDataUsesIdEnum.ads;
        case r'wholesale_on_crossly': return GetFundingControlResponseDataUsesIdEnum.wholesaleOnCrossly;
        case r'verified_wholesaler': return GetFundingControlResponseDataUsesIdEnum.verifiedWholesaler;
        case r'shipping_labels': return GetFundingControlResponseDataUsesIdEnum.shippingLabels;
        case r'crossly_fees': return GetFundingControlResponseDataUsesIdEnum.crosslyFees;
        case r'vault_fees': return GetFundingControlResponseDataUsesIdEnum.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingControlResponseDataUsesIdEnumTypeTransformer? _instance;
}



enum GetFundingControlResponseDataUsesChannelEnum {
  wholesaleLot._(r'wholesale_lot'),
  platformServices._(r'platform_services'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingControlResponseDataUsesChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingControlResponseDataUsesChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingControlResponseDataUsesChannelEnum? fromJson(dynamic value) => GetFundingControlResponseDataUsesChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingControlResponseDataUsesChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingControlResponseDataUsesChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataUsesChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataUsesChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingControlResponseDataUsesChannelEnum] to String,
/// and [decode] dynamic data back to [GetFundingControlResponseDataUsesChannelEnum].
class GetFundingControlResponseDataUsesChannelEnumTypeTransformer {
  factory GetFundingControlResponseDataUsesChannelEnumTypeTransformer() => _instance ??= const GetFundingControlResponseDataUsesChannelEnumTypeTransformer._();

  const GetFundingControlResponseDataUsesChannelEnumTypeTransformer._();

  String encode(GetFundingControlResponseDataUsesChannelEnum data) => data._value;

  /// Returns the instance of [GetFundingControlResponseDataUsesChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingControlResponseDataUsesChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingControlResponseDataUsesChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'wholesale_lot': return GetFundingControlResponseDataUsesChannelEnum.wholesaleLot;
        case r'platform_services': return GetFundingControlResponseDataUsesChannelEnum.platformServices;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingControlResponseDataUsesChannelEnumTypeTransformer? _instance;
}


/// Inventory (the underwritten use) or working capital.
enum GetFundingControlResponseDataUsesKindEnum {
  inventory._(r'inventory'),
  workingCapital._(r'working_capital'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetFundingControlResponseDataUsesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetFundingControlResponseDataUsesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetFundingControlResponseDataUsesKindEnum? fromJson(dynamic value) => GetFundingControlResponseDataUsesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetFundingControlResponseDataUsesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetFundingControlResponseDataUsesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingControlResponseDataUsesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingControlResponseDataUsesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetFundingControlResponseDataUsesKindEnum] to String,
/// and [decode] dynamic data back to [GetFundingControlResponseDataUsesKindEnum].
class GetFundingControlResponseDataUsesKindEnumTypeTransformer {
  factory GetFundingControlResponseDataUsesKindEnumTypeTransformer() => _instance ??= const GetFundingControlResponseDataUsesKindEnumTypeTransformer._();

  const GetFundingControlResponseDataUsesKindEnumTypeTransformer._();

  String encode(GetFundingControlResponseDataUsesKindEnum data) => data._value;

  /// Returns the instance of [GetFundingControlResponseDataUsesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetFundingControlResponseDataUsesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetFundingControlResponseDataUsesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inventory': return GetFundingControlResponseDataUsesKindEnum.inventory;
        case r'working_capital': return GetFundingControlResponseDataUsesKindEnum.workingCapital;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetFundingControlResponseDataUsesKindEnumTypeTransformer? _instance;
}


