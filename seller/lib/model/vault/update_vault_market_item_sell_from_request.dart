//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketItemSellFromRequest {
  /// Returns a new [UpdateVaultMarketItemSellFromRequest] instance.
  UpdateVaultMarketItemSellFromRequest({
    required this.sellFrom,
  });

  UpdateVaultMarketItemSellFromRequestSellFromEnum? sellFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketItemSellFromRequest &&
    other.sellFrom == sellFrom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellFrom == null ? 0 : sellFrom!.hashCode);

  @override
  String toString() => 'UpdateVaultMarketItemSellFromRequest[sellFrom=$sellFrom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sellFrom != null) {
      json[r'sellFrom'] = this.sellFrom;
    } else {
      json[r'sellFrom'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateVaultMarketItemSellFromRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketItemSellFromRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellFrom'), 'Required key "UpdateVaultMarketItemSellFromRequest[sellFrom]" is missing from JSON.');
        return true;
      }());

      return UpdateVaultMarketItemSellFromRequest(
        sellFrom: UpdateVaultMarketItemSellFromRequestSellFromEnum.fromJson(json[r'sellFrom']),
      );
    }
    return null;
  }

  static List<UpdateVaultMarketItemSellFromRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketItemSellFromRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketItemSellFromRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketItemSellFromRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketItemSellFromRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketItemSellFromRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketItemSellFromRequest-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketItemSellFromRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketItemSellFromRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketItemSellFromRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellFrom',
  };
}


enum UpdateVaultMarketItemSellFromRequestSellFromEnum {
  vaultFirst._(r'vault_first'),
  warehouseFirst._(r'warehouse_first'),
  cheapest._(r'cheapest'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketItemSellFromRequestSellFromEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketItemSellFromRequestSellFromEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketItemSellFromRequestSellFromEnum? fromJson(dynamic value) => UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketItemSellFromRequestSellFromEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketItemSellFromRequestSellFromEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketItemSellFromRequestSellFromEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketItemSellFromRequestSellFromEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketItemSellFromRequestSellFromEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketItemSellFromRequestSellFromEnum].
class UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer {
  factory UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer() => _instance ??= const UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer._();

  const UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer._();

  String encode(UpdateVaultMarketItemSellFromRequestSellFromEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketItemSellFromRequestSellFromEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketItemSellFromRequestSellFromEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketItemSellFromRequestSellFromEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault_first': return UpdateVaultMarketItemSellFromRequestSellFromEnum.vaultFirst;
        case r'warehouse_first': return UpdateVaultMarketItemSellFromRequestSellFromEnum.warehouseFirst;
        case r'cheapest': return UpdateVaultMarketItemSellFromRequestSellFromEnum.cheapest;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketItemSellFromRequestSellFromEnumTypeTransformer? _instance;
}


