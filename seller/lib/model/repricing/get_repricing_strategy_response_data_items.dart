//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponseDataItems {
  /// Returns a new [GetRepricingStrategyResponseDataItems] instance.
  GetRepricingStrategyResponseDataItems({
    required this.kind,
    required this.label,
    required this.description,
    required this.usesComps,
    required this.direction,
    this.params = const [],
  });

  GetRepricingStrategyResponseDataItemsKindEnum kind;

  String label;

  String description;

  /// Whether it reads competing listings (and so holds on thin data).
  bool usesComps;

  /// Which way it may move a price.
  GetRepricingStrategyResponseDataItemsDirectionEnum direction;

  List<Map<String, Object>> params;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponseDataItems &&
    other.kind == kind &&
    other.label == label &&
    other.description == description &&
    other.usesComps == usesComps &&
    other.direction == direction &&
    _deepEquality.equals(other.params, params);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (label.hashCode) +
    (description.hashCode) +
    (usesComps.hashCode) +
    (direction.hashCode) +
    (params.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponseDataItems[kind=$kind, label=$label, description=$description, usesComps=$usesComps, direction=$direction, params=$params]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
      json[r'usesComps'] = this.usesComps;
      json[r'direction'] = this.direction;
      json[r'params'] = this.params;
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetRepricingStrategyResponseDataItems[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetRepricingStrategyResponseDataItems[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetRepricingStrategyResponseDataItems[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetRepricingStrategyResponseDataItems[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetRepricingStrategyResponseDataItems[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetRepricingStrategyResponseDataItems[description]" has a null value in JSON.');
        assert(json.containsKey(r'usesComps'), 'Required key "GetRepricingStrategyResponseDataItems[usesComps]" is missing from JSON.');
        assert(json[r'usesComps'] != null, 'Required key "GetRepricingStrategyResponseDataItems[usesComps]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "GetRepricingStrategyResponseDataItems[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "GetRepricingStrategyResponseDataItems[direction]" has a null value in JSON.');
        assert(json.containsKey(r'params'), 'Required key "GetRepricingStrategyResponseDataItems[params]" is missing from JSON.');
        assert(json[r'params'] != null, 'Required key "GetRepricingStrategyResponseDataItems[params]" has a null value in JSON.');
        return true;
      }());

      return GetRepricingStrategyResponseDataItems(
        kind: GetRepricingStrategyResponseDataItemsKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
        usesComps: mapValueOfType<bool>(json, r'usesComps')!,
        direction: GetRepricingStrategyResponseDataItemsDirectionEnum.fromJson(json[r'direction'])!,
        params: json[r'params'] is List ? (json[r'params'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRepricingStrategyResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRepricingStrategyResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponseDataItems-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRepricingStrategyResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRepricingStrategyResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
    'description',
    'usesComps',
    'direction',
    'params',
  };
}


enum GetRepricingStrategyResponseDataItemsKindEnum {
  undercutLowest._(r'undercut_lowest'),
  matchMarket._(r'match_market'),
  scheduledDecay._(r'scheduled_decay'),
  raiseBack._(r'raise_back'),
  soldMedian._(r'sold_median'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRepricingStrategyResponseDataItemsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRepricingStrategyResponseDataItemsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRepricingStrategyResponseDataItemsKindEnum? fromJson(dynamic value) => GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRepricingStrategyResponseDataItemsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRepricingStrategyResponseDataItemsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponseDataItemsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponseDataItemsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRepricingStrategyResponseDataItemsKindEnum] to String,
/// and [decode] dynamic data back to [GetRepricingStrategyResponseDataItemsKindEnum].
class GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer {
  factory GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer() => _instance ??= const GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer._();

  const GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer._();

  String encode(GetRepricingStrategyResponseDataItemsKindEnum data) => data._value;

  /// Returns the instance of [GetRepricingStrategyResponseDataItemsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRepricingStrategyResponseDataItemsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRepricingStrategyResponseDataItemsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'undercut_lowest': return GetRepricingStrategyResponseDataItemsKindEnum.undercutLowest;
        case r'match_market': return GetRepricingStrategyResponseDataItemsKindEnum.matchMarket;
        case r'scheduled_decay': return GetRepricingStrategyResponseDataItemsKindEnum.scheduledDecay;
        case r'raise_back': return GetRepricingStrategyResponseDataItemsKindEnum.raiseBack;
        case r'sold_median': return GetRepricingStrategyResponseDataItemsKindEnum.soldMedian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRepricingStrategyResponseDataItemsKindEnumTypeTransformer? _instance;
}


/// Which way it may move a price.
enum GetRepricingStrategyResponseDataItemsDirectionEnum {
  both._(r'both'),
  up._(r'up'),
  down._(r'down'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetRepricingStrategyResponseDataItemsDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetRepricingStrategyResponseDataItemsDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetRepricingStrategyResponseDataItemsDirectionEnum? fromJson(dynamic value) => GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetRepricingStrategyResponseDataItemsDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetRepricingStrategyResponseDataItemsDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponseDataItemsDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponseDataItemsDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetRepricingStrategyResponseDataItemsDirectionEnum] to String,
/// and [decode] dynamic data back to [GetRepricingStrategyResponseDataItemsDirectionEnum].
class GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer {
  factory GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer() => _instance ??= const GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer._();

  const GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer._();

  String encode(GetRepricingStrategyResponseDataItemsDirectionEnum data) => data._value;

  /// Returns the instance of [GetRepricingStrategyResponseDataItemsDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetRepricingStrategyResponseDataItemsDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetRepricingStrategyResponseDataItemsDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetRepricingStrategyResponseDataItemsDirectionEnum.both;
        case r'up': return GetRepricingStrategyResponseDataItemsDirectionEnum.up;
        case r'down': return GetRepricingStrategyResponseDataItemsDirectionEnum.down;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetRepricingStrategyResponseDataItemsDirectionEnumTypeTransformer? _instance;
}


