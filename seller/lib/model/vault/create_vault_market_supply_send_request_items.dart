//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendRequestItems {
  /// Returns a new [CreateVaultMarketSupplySendRequestItems] instance.
  CreateVaultMarketSupplySendRequestItems({
    required this.inventoryItemId,
    this.condition,
    this.gradeKey,
  });

  String inventoryItemId;

  CreateVaultMarketSupplySendRequestItemsConditionEnum? condition;

  String? gradeKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendRequestItems &&
    other.inventoryItemId == inventoryItemId &&
    other.condition == condition &&
    other.gradeKey == gradeKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendRequestItems[inventoryItemId=$inventoryItemId, condition=$condition, gradeKey=$gradeKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateVaultMarketSupplySendRequestItems[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateVaultMarketSupplySendRequestItems[inventoryItemId]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendRequestItems(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        condition: CreateVaultMarketSupplySendRequestItemsConditionEnum.fromJson(json[r'condition']),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendRequestItems-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
  };
}


enum CreateVaultMarketSupplySendRequestItemsConditionEnum {
  DS._(r'DS'),
  VNDS._(r'VNDS'),
  used._(r'Used'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketSupplySendRequestItemsConditionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketSupplySendRequestItemsConditionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketSupplySendRequestItemsConditionEnum? fromJson(dynamic value) => CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketSupplySendRequestItemsConditionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketSupplySendRequestItemsConditionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendRequestItemsConditionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendRequestItemsConditionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSupplySendRequestItemsConditionEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSupplySendRequestItemsConditionEnum].
class CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer {
  factory CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer() => _instance ??= const CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer._();

  const CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer._();

  String encode(CreateVaultMarketSupplySendRequestItemsConditionEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketSupplySendRequestItemsConditionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSupplySendRequestItemsConditionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketSupplySendRequestItemsConditionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'DS': return CreateVaultMarketSupplySendRequestItemsConditionEnum.DS;
        case r'VNDS': return CreateVaultMarketSupplySendRequestItemsConditionEnum.VNDS;
        case r'Used': return CreateVaultMarketSupplySendRequestItemsConditionEnum.used;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketSupplySendRequestItemsConditionEnumTypeTransformer? _instance;
}


