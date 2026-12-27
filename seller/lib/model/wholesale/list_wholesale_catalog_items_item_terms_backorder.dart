//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItemTermsBackorder {
  /// Returns a new [ListWholesaleCatalogItemsItemTermsBackorder] instance.
  ListWholesaleCatalogItemsItemTermsBackorder({
    required this.value,
    required this.source_,
  });

  ListWholesaleCatalogItemsItemTermsBackorderValueEnum value;

  ListWholesaleCatalogItemsItemTermsBackorderSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItemTermsBackorder &&
    other.value == value &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'ListWholesaleCatalogItemsItemTermsBackorder[value=$value, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [ListWholesaleCatalogItemsItemTermsBackorder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItemTermsBackorder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "ListWholesaleCatalogItemsItemTermsBackorder[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsBackorder[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWholesaleCatalogItemsItemTermsBackorder[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsBackorder[source]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogItemsItemTermsBackorder(
        value: ListWholesaleCatalogItemsItemTermsBackorderValueEnum.fromJson(json[r'value'])!,
        source_: ListWholesaleCatalogItemsItemTermsBackorderSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItemTermsBackorder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsBackorder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsBackorder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItemTermsBackorder> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItemTermsBackorder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItemTermsBackorder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItemTermsBackorder-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItemTermsBackorder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItemTermsBackorder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItemTermsBackorder.listFromJson(entry.value, growable: growable,);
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


enum ListWholesaleCatalogItemsItemTermsBackorderValueEnum {
  allow._(r'allow'),
  no._(r'no'),
  preorder._(r'preorder'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemTermsBackorderValueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsBackorderValueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemTermsBackorderValueEnum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemTermsBackorderValueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemTermsBackorderValueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemTermsBackorderValueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsBackorderValueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsBackorderValueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemTermsBackorderValueEnum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemTermsBackorderValueEnum].
class ListWholesaleCatalogItemsItemTermsBackorderValueEnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemTermsBackorderValueEnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemTermsBackorderValueEnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemTermsBackorderValueEnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemTermsBackorderValueEnum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsBackorderValueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemTermsBackorderValueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemTermsBackorderValueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'allow': return ListWholesaleCatalogItemsItemTermsBackorderValueEnum.allow;
        case r'no': return ListWholesaleCatalogItemsItemTermsBackorderValueEnum.no;
        case r'preorder': return ListWholesaleCatalogItemsItemTermsBackorderValueEnum.preorder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemTermsBackorderValueEnumTypeTransformer? _instance;
}



enum ListWholesaleCatalogItemsItemTermsBackorderSource_Enum {
  default_._(r'default'),
  item._(r'item'),
  catalog._(r'catalog'),
  profile._(r'profile'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemTermsBackorderSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsBackorderSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemTermsBackorderSource_Enum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemTermsBackorderSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemTermsBackorderSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemTermsBackorderSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsBackorderSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsBackorderSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemTermsBackorderSource_Enum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemTermsBackorderSource_Enum].
class ListWholesaleCatalogItemsItemTermsBackorderSource_EnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemTermsBackorderSource_EnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemTermsBackorderSource_EnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemTermsBackorderSource_EnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemTermsBackorderSource_Enum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsBackorderSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemTermsBackorderSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemTermsBackorderSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ListWholesaleCatalogItemsItemTermsBackorderSource_Enum.default_;
        case r'item': return ListWholesaleCatalogItemsItemTermsBackorderSource_Enum.item;
        case r'catalog': return ListWholesaleCatalogItemsItemTermsBackorderSource_Enum.catalog;
        case r'profile': return ListWholesaleCatalogItemsItemTermsBackorderSource_Enum.profile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemTermsBackorderSource_EnumTypeTransformer? _instance;
}


