//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontConsignmentItemResolveResponseData {
  /// Returns a new [CreateStorefrontConsignmentItemResolveResponseData] instance.
  CreateStorefrontConsignmentItemResolveResponseData({
    required this.inventoryItemId,
    required this.resolution,
    this.dueAt,
    this.buyoutShareCents,
  });

  String inventoryItemId;

  CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum resolution;

  String? dueAt;

  num? buyoutShareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontConsignmentItemResolveResponseData &&
    other.inventoryItemId == inventoryItemId &&
    other.resolution == resolution &&
    other.dueAt == dueAt &&
    other.buyoutShareCents == buyoutShareCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (resolution.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (buyoutShareCents == null ? 0 : buyoutShareCents!.hashCode);

  @override
  String toString() => 'CreateStorefrontConsignmentItemResolveResponseData[inventoryItemId=$inventoryItemId, resolution=$resolution, dueAt=$dueAt, buyoutShareCents=$buyoutShareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
      json[r'resolution'] = this.resolution;
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
    if (this.buyoutShareCents != null) {
      json[r'buyoutShareCents'] = this.buyoutShareCents;
    } else {
      json[r'buyoutShareCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontConsignmentItemResolveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontConsignmentItemResolveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "CreateStorefrontConsignmentItemResolveResponseData[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "CreateStorefrontConsignmentItemResolveResponseData[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'resolution'), 'Required key "CreateStorefrontConsignmentItemResolveResponseData[resolution]" is missing from JSON.');
        assert(json[r'resolution'] != null, 'Required key "CreateStorefrontConsignmentItemResolveResponseData[resolution]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontConsignmentItemResolveResponseData(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        resolution: CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.fromJson(json[r'resolution'])!,
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        buyoutShareCents: json[r'buyoutShareCents'] == null
            ? null
            : num.parse('${json[r'buyoutShareCents']}'),
      );
    }
    return null;
  }

  static List<CreateStorefrontConsignmentItemResolveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentItemResolveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentItemResolveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontConsignmentItemResolveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontConsignmentItemResolveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontConsignmentItemResolveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontConsignmentItemResolveResponseData-objects as value to a dart map
  static Map<String, List<CreateStorefrontConsignmentItemResolveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontConsignmentItemResolveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontConsignmentItemResolveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'resolution',
  };
}


enum CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum {
  returned._(r'returned'),
  extended._(r'extended'),
  boughtOut._(r'bought_out'),
  donated._(r'donated'),
  reduced._(r'reduced'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum? fromJson(dynamic value) => CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum].
class CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer {
  factory CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer() => _instance ??= const CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer._();

  const CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer._();

  String encode(CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'returned': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.returned;
        case r'extended': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.extended;
        case r'bought_out': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.boughtOut;
        case r'donated': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.donated;
        case r'reduced': return CreateStorefrontConsignmentItemResolveResponseDataResolutionEnum.reduced;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontConsignmentItemResolveResponseDataResolutionEnumTypeTransformer? _instance;
}


