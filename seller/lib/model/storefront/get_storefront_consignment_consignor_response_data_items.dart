//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontConsignmentConsignorResponseDataItems {
  /// Returns a new [GetStorefrontConsignmentConsignorResponseDataItems] instance.
  GetStorefrontConsignmentConsignorResponseDataItems({
    required this.itemId,
    required this.title,
    this.image,
    required this.state,
    required this.splitBps,
    this.minPriceCents,
    this.dueAt,
    this.resolvedAt,
    this.resolution,
    this.soldAt,
    this.saleCents,
    this.shareCents,
  });

  String itemId;

  String title;

  String? image;

  GetStorefrontConsignmentConsignorResponseDataItemsStateEnum state;

  num splitBps;

  num? minPriceCents;

  String? dueAt;

  String? resolvedAt;

  GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum? resolution;

  String? soldAt;

  num? saleCents;

  num? shareCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontConsignmentConsignorResponseDataItems &&
    other.itemId == itemId &&
    other.title == title &&
    other.image == image &&
    other.state == state &&
    other.splitBps == splitBps &&
    other.minPriceCents == minPriceCents &&
    other.dueAt == dueAt &&
    other.resolvedAt == resolvedAt &&
    other.resolution == resolution &&
    other.soldAt == soldAt &&
    other.saleCents == saleCents &&
    other.shareCents == shareCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (title.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (state.hashCode) +
    (splitBps.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents!.hashCode) +
    (dueAt == null ? 0 : dueAt!.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt!.hashCode) +
    (resolution == null ? 0 : resolution!.hashCode) +
    (soldAt == null ? 0 : soldAt!.hashCode) +
    (saleCents == null ? 0 : saleCents!.hashCode) +
    (shareCents == null ? 0 : shareCents!.hashCode);

  @override
  String toString() => 'GetStorefrontConsignmentConsignorResponseDataItems[itemId=$itemId, title=$title, image=$image, state=$state, splitBps=$splitBps, minPriceCents=$minPriceCents, dueAt=$dueAt, resolvedAt=$resolvedAt, resolution=$resolution, soldAt=$soldAt, saleCents=$saleCents, shareCents=$shareCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'title'] = this.title;
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'state'] = this.state;
      json[r'splitBps'] = this.splitBps;
    if (this.minPriceCents != null) {
      json[r'minPriceCents'] = this.minPriceCents;
    } else {
      json[r'minPriceCents'] = null;
    }
    if (this.dueAt != null) {
      json[r'dueAt'] = this.dueAt;
    } else {
      json[r'dueAt'] = null;
    }
    if (this.resolvedAt != null) {
      json[r'resolvedAt'] = this.resolvedAt;
    } else {
      json[r'resolvedAt'] = null;
    }
    if (this.resolution != null) {
      json[r'resolution'] = this.resolution;
    } else {
      json[r'resolution'] = null;
    }
    if (this.soldAt != null) {
      json[r'soldAt'] = this.soldAt;
    } else {
      json[r'soldAt'] = null;
    }
    if (this.saleCents != null) {
      json[r'saleCents'] = this.saleCents;
    } else {
      json[r'saleCents'] = null;
    }
    if (this.shareCents != null) {
      json[r'shareCents'] = this.shareCents;
    } else {
      json[r'shareCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontConsignmentConsignorResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontConsignmentConsignorResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[state]" has a null value in JSON.');
        assert(json.containsKey(r'splitBps'), 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[splitBps]" is missing from JSON.');
        assert(json[r'splitBps'] != null, 'Required key "GetStorefrontConsignmentConsignorResponseDataItems[splitBps]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontConsignmentConsignorResponseDataItems(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        title: mapValueOfType<String>(json, r'title')!,
        image: mapValueOfType<String>(json, r'image'),
        state: GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.fromJson(json[r'state'])!,
        splitBps: num.parse('${json[r'splitBps']}'),
        minPriceCents: json[r'minPriceCents'] == null
            ? null
            : num.parse('${json[r'minPriceCents']}'),
        dueAt: mapValueOfType<String>(json, r'dueAt'),
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
        resolution: GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.fromJson(json[r'resolution']),
        soldAt: mapValueOfType<String>(json, r'soldAt'),
        saleCents: json[r'saleCents'] == null
            ? null
            : num.parse('${json[r'saleCents']}'),
        shareCents: json[r'shareCents'] == null
            ? null
            : num.parse('${json[r'shareCents']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontConsignmentConsignorResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontConsignmentConsignorResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontConsignmentConsignorResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontConsignmentConsignorResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontConsignmentConsignorResponseDataItems-objects as value to a dart map
  static Map<String, List<GetStorefrontConsignmentConsignorResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontConsignmentConsignorResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontConsignmentConsignorResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'title',
    'state',
    'splitBps',
  };
}


enum GetStorefrontConsignmentConsignorResponseDataItemsStateEnum {
  active._(r'active'),
  sold._(r'sold'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontConsignmentConsignorResponseDataItemsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontConsignmentConsignorResponseDataItemsStateEnum? fromJson(dynamic value) => GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontConsignmentConsignorResponseDataItemsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorResponseDataItemsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum].
class GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer {
  factory GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer._();

  const GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentConsignorResponseDataItemsStateEnum data) => data._value;

  /// Returns the instance of [GetStorefrontConsignmentConsignorResponseDataItemsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentConsignorResponseDataItemsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontConsignmentConsignorResponseDataItemsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.active;
        case r'sold': return GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.sold;
        case r'ended': return GetStorefrontConsignmentConsignorResponseDataItemsStateEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontConsignmentConsignorResponseDataItemsStateEnumTypeTransformer? _instance;
}



enum GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum {
  returned._(r'returned'),
  extended._(r'extended'),
  boughtOut._(r'bought_out'),
  donated._(r'donated'),
  reduced._(r'reduced'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum? fromJson(dynamic value) => GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum].
class GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer {
  factory GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer() => _instance ??= const GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer._();

  const GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer._();

  String encode(GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum data) => data._value;

  /// Returns the instance of [GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'returned': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.returned;
        case r'extended': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.extended;
        case r'bought_out': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.boughtOut;
        case r'donated': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.donated;
        case r'reduced': return GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnum.reduced;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontConsignmentConsignorResponseDataItemsResolutionEnumTypeTransformer? _instance;
}


