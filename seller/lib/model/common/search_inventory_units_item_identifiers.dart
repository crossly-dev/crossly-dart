//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SearchInventoryUnitsItemIdentifiers {
  /// Returns a new [SearchInventoryUnitsItemIdentifiers] instance.
  SearchInventoryUnitsItemIdentifiers({
    required this.namespace,
    required this.value,
    required this.source_,
    required this.recordedAt,
    required this.strength,
  });

  String namespace;

  String value;

  String source_;

  String recordedAt;

  SearchInventoryUnitsItemIdentifiersStrengthEnum strength;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SearchInventoryUnitsItemIdentifiers &&
    other.namespace == namespace &&
    other.value == value &&
    other.source_ == source_ &&
    other.recordedAt == recordedAt &&
    other.strength == strength;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (namespace.hashCode) +
    (value.hashCode) +
    (source_.hashCode) +
    (recordedAt.hashCode) +
    (strength.hashCode);

  @override
  String toString() => 'SearchInventoryUnitsItemIdentifiers[namespace=$namespace, value=$value, source_=$source_, recordedAt=$recordedAt, strength=$strength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = this.namespace;
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
      json[r'recordedAt'] = this.recordedAt;
      json[r'strength'] = this.strength;
    return json;
  }

  /// Returns a new [SearchInventoryUnitsItemIdentifiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SearchInventoryUnitsItemIdentifiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'namespace'), 'Required key "SearchInventoryUnitsItemIdentifiers[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "SearchInventoryUnitsItemIdentifiers[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "SearchInventoryUnitsItemIdentifiers[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "SearchInventoryUnitsItemIdentifiers[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "SearchInventoryUnitsItemIdentifiers[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "SearchInventoryUnitsItemIdentifiers[source]" has a null value in JSON.');
        assert(json.containsKey(r'recordedAt'), 'Required key "SearchInventoryUnitsItemIdentifiers[recordedAt]" is missing from JSON.');
        assert(json[r'recordedAt'] != null, 'Required key "SearchInventoryUnitsItemIdentifiers[recordedAt]" has a null value in JSON.');
        assert(json.containsKey(r'strength'), 'Required key "SearchInventoryUnitsItemIdentifiers[strength]" is missing from JSON.');
        assert(json[r'strength'] != null, 'Required key "SearchInventoryUnitsItemIdentifiers[strength]" has a null value in JSON.');
        return true;
      }());

      return SearchInventoryUnitsItemIdentifiers(
        namespace: mapValueOfType<String>(json, r'namespace')!,
        value: mapValueOfType<String>(json, r'value')!,
        source_: mapValueOfType<String>(json, r'source')!,
        recordedAt: mapValueOfType<String>(json, r'recordedAt')!,
        strength: SearchInventoryUnitsItemIdentifiersStrengthEnum.fromJson(json[r'strength'])!,
      );
    }
    return null;
  }

  static List<SearchInventoryUnitsItemIdentifiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SearchInventoryUnitsItemIdentifiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SearchInventoryUnitsItemIdentifiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SearchInventoryUnitsItemIdentifiers> mapFromJson(dynamic json) {
    final map = <String, SearchInventoryUnitsItemIdentifiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SearchInventoryUnitsItemIdentifiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SearchInventoryUnitsItemIdentifiers-objects as value to a dart map
  static Map<String, List<SearchInventoryUnitsItemIdentifiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SearchInventoryUnitsItemIdentifiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SearchInventoryUnitsItemIdentifiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'namespace',
    'value',
    'source',
    'recordedAt',
    'strength',
  };
}


enum SearchInventoryUnitsItemIdentifiersStrengthEnum {
  strong._(r'strong'),
  good._(r'good'),
  weak._(r'weak'),
  ;

  /// Instantiate a new enum with the provided value.
  const SearchInventoryUnitsItemIdentifiersStrengthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [SearchInventoryUnitsItemIdentifiersStrengthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static SearchInventoryUnitsItemIdentifiersStrengthEnum? fromJson(dynamic value) => SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [SearchInventoryUnitsItemIdentifiersStrengthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<SearchInventoryUnitsItemIdentifiersStrengthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SearchInventoryUnitsItemIdentifiersStrengthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SearchInventoryUnitsItemIdentifiersStrengthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [SearchInventoryUnitsItemIdentifiersStrengthEnum] to String,
/// and [decode] dynamic data back to [SearchInventoryUnitsItemIdentifiersStrengthEnum].
class SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer {
  factory SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer() => _instance ??= const SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer._();

  const SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer._();

  String encode(SearchInventoryUnitsItemIdentifiersStrengthEnum data) => data._value;

  /// Returns the instance of [SearchInventoryUnitsItemIdentifiersStrengthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SearchInventoryUnitsItemIdentifiersStrengthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is SearchInventoryUnitsItemIdentifiersStrengthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'strong': return SearchInventoryUnitsItemIdentifiersStrengthEnum.strong;
        case r'good': return SearchInventoryUnitsItemIdentifiersStrengthEnum.good;
        case r'weak': return SearchInventoryUnitsItemIdentifiersStrengthEnum.weak;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer? _instance;
}


