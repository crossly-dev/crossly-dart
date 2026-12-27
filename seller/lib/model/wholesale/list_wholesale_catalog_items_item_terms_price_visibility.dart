//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItemTermsPriceVisibility {
  /// Returns a new [ListWholesaleCatalogItemsItemTermsPriceVisibility] instance.
  ListWholesaleCatalogItemsItemTermsPriceVisibility({
    required this.value,
    required this.source_,
  });

  ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum value;

  ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItemTermsPriceVisibility &&
    other.value == value &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'ListWholesaleCatalogItemsItemTermsPriceVisibility[value=$value, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [ListWholesaleCatalogItemsItemTermsPriceVisibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItemTermsPriceVisibility? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "ListWholesaleCatalogItemsItemTermsPriceVisibility[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsPriceVisibility[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWholesaleCatalogItemsItemTermsPriceVisibility[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsPriceVisibility[source]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogItemsItemTermsPriceVisibility(
        value: ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum.fromJson(json[r'value'])!,
        source_: ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItemTermsPriceVisibility> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsPriceVisibility>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsPriceVisibility.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItemTermsPriceVisibility> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItemTermsPriceVisibility>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItemTermsPriceVisibility.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItemTermsPriceVisibility-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItemTermsPriceVisibility>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItemTermsPriceVisibility>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItemTermsPriceVisibility.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'source',
  };
}


enum ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum {
  approved._(r'approved'),
  everyone._(r'everyone'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum].
class ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'approved': return ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum.approved;
        case r'everyone': return ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnum.everyone;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemTermsPriceVisibilityValueEnumTypeTransformer? _instance;
}



enum ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum {
  default_._(r'default'),
  item._(r'item'),
  catalog._(r'catalog'),
  profile._(r'profile'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum].
class ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_EnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_EnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_EnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_EnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum.default_;
        case r'item': return ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum.item;
        case r'catalog': return ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum.catalog;
        case r'profile': return ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_Enum.profile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemTermsPriceVisibilitySource_EnumTypeTransformer? _instance;
}


