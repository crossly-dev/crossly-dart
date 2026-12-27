//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CrosslistItem {
  /// Returns a new [CreateWeb3CrosslistItem] instance.
  CreateWeb3CrosslistItem({
    required this.marketplace,
    required this.ok,
    this.orderHash,
    this.error,
  });

  CreateWeb3CrosslistItemMarketplaceEnum marketplace;

  bool ok;

  String? orderHash;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3CrosslistItem &&
    other.marketplace == marketplace &&
    other.ok == ok &&
    other.orderHash == orderHash &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketplace.hashCode) +
    (ok.hashCode) +
    (orderHash == null ? 0 : orderHash!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateWeb3CrosslistItem[marketplace=$marketplace, ok=$ok, orderHash=$orderHash, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketplace'] = this.marketplace;
      json[r'ok'] = this.ok;
    if (this.orderHash != null) {
      json[r'orderHash'] = this.orderHash;
    } else {
      json[r'orderHash'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3CrosslistItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CrosslistItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketplace'), 'Required key "CreateWeb3CrosslistItem[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "CreateWeb3CrosslistItem[marketplace]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateWeb3CrosslistItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateWeb3CrosslistItem[ok]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3CrosslistItem(
        marketplace: CreateWeb3CrosslistItemMarketplaceEnum.fromJson(json[r'marketplace'])!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        orderHash: mapValueOfType<String>(json, r'orderHash'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateWeb3CrosslistItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CrosslistItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CrosslistItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3CrosslistItem> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CrosslistItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3CrosslistItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CrosslistItem-objects as value to a dart map
  static Map<String, List<CreateWeb3CrosslistItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3CrosslistItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3CrosslistItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketplace',
    'ok',
  };
}


enum CreateWeb3CrosslistItemMarketplaceEnum {
  crossly._(r'crossly'),
  opensea._(r'opensea'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3CrosslistItemMarketplaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3CrosslistItemMarketplaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3CrosslistItemMarketplaceEnum? fromJson(dynamic value) => CreateWeb3CrosslistItemMarketplaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3CrosslistItemMarketplaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3CrosslistItemMarketplaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CrosslistItemMarketplaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CrosslistItemMarketplaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3CrosslistItemMarketplaceEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CrosslistItemMarketplaceEnum].
class CreateWeb3CrosslistItemMarketplaceEnumTypeTransformer {
  factory CreateWeb3CrosslistItemMarketplaceEnumTypeTransformer() => _instance ??= const CreateWeb3CrosslistItemMarketplaceEnumTypeTransformer._();

  const CreateWeb3CrosslistItemMarketplaceEnumTypeTransformer._();

  String encode(CreateWeb3CrosslistItemMarketplaceEnum data) => data._value;

  /// Returns the instance of [CreateWeb3CrosslistItemMarketplaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CrosslistItemMarketplaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3CrosslistItemMarketplaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return CreateWeb3CrosslistItemMarketplaceEnum.crossly;
        case r'opensea': return CreateWeb3CrosslistItemMarketplaceEnum.opensea;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3CrosslistItemMarketplaceEnumTypeTransformer? _instance;
}


