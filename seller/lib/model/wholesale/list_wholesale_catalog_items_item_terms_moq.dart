//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItemTermsMoq {
  /// Returns a new [ListWholesaleCatalogItemsItemTermsMoq] instance.
  ListWholesaleCatalogItemsItemTermsMoq({
    required this.value,
    required this.source_,
  });

  num value;

  ListWholesaleCatalogItemsItemTermsMoqSource_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItemTermsMoq &&
    other.value == value &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'ListWholesaleCatalogItemsItemTermsMoq[value=$value, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [ListWholesaleCatalogItemsItemTermsMoq] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItemTermsMoq? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "ListWholesaleCatalogItemsItemTermsMoq[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsMoq[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWholesaleCatalogItemsItemTermsMoq[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWholesaleCatalogItemsItemTermsMoq[source]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogItemsItemTermsMoq(
        value: num.parse('${json[r'value']}'),
        source_: ListWholesaleCatalogItemsItemTermsMoqSource_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItemTermsMoq> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsMoq>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsMoq.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItemTermsMoq> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItemTermsMoq>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItemTermsMoq.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItemTermsMoq-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItemTermsMoq>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItemTermsMoq>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItemTermsMoq.listFromJson(entry.value, growable: growable,);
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


enum ListWholesaleCatalogItemsItemTermsMoqSource_Enum {
  default_._(r'default'),
  item._(r'item'),
  catalog._(r'catalog'),
  profile._(r'profile'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemTermsMoqSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsMoqSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemTermsMoqSource_Enum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemTermsMoqSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemTermsMoqSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemTermsMoqSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemTermsMoqSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemTermsMoqSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemTermsMoqSource_Enum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemTermsMoqSource_Enum].
class ListWholesaleCatalogItemsItemTermsMoqSource_EnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemTermsMoqSource_EnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemTermsMoqSource_EnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemTermsMoqSource_EnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemTermsMoqSource_Enum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemTermsMoqSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemTermsMoqSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemTermsMoqSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ListWholesaleCatalogItemsItemTermsMoqSource_Enum.default_;
        case r'item': return ListWholesaleCatalogItemsItemTermsMoqSource_Enum.item;
        case r'catalog': return ListWholesaleCatalogItemsItemTermsMoqSource_Enum.catalog;
        case r'profile': return ListWholesaleCatalogItemsItemTermsMoqSource_Enum.profile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemTermsMoqSource_EnumTypeTransformer? _instance;
}


