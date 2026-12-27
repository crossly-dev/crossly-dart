//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItemTermsVerifiedOnly {
  /// Returns a new [ListWholesaleCatalogItemsItemTermsVerifiedOnly] instance.
  ListWholesaleCatalogItemsItemTermsVerifiedOnly({
    required this.value,
    required this.source_,
  });

  bool value;

  ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItemTermsVerifiedOnly &&
    other.value == value &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'ListWholesaleCatalogItemsItemTermsVerifiedOnly[value=$value, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [ListWholesaleCatalogItemsItemTermsVerifiedOnly] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItemTermsVerifiedOnly? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "ListWholesaleCatalogItemsItemTermsVerifiedOnly[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsVerifiedOnly[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWholesaleCatalogItemsItemTermsVerifiedOnly[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsVerifiedOnly[source]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogItemsItemTermsVerifiedOnly(
        value: mapValueOfType<bool>(json, r'value')!,
        source_: ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItemTermsVerifiedOnly> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsVerifiedOnly>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsVerifiedOnly.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItemTermsVerifiedOnly> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItemTermsVerifiedOnly>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItemTermsVerifiedOnly.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItemTermsVerifiedOnly-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItemTermsVerifiedOnly>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItemTermsVerifiedOnly>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItemTermsVerifiedOnly.listFromJson(entry.value, growable: growable,);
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


enum ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum {
  default_._(r'default'),
  item._(r'item'),
  catalog._(r'catalog'),
  profile._(r'profile'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum].
class ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_EnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_EnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_EnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_EnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum.default_;
        case r'item': return ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum.item;
        case r'catalog': return ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum.catalog;
        case r'profile': return ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_Enum.profile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemTermsVerifiedOnlySource_EnumTypeTransformer? _instance;
}


