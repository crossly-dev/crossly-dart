//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryUnitsItemIdentifiers {
  /// Returns a new [ListInventoryUnitsItemIdentifiers] instance.
  ListInventoryUnitsItemIdentifiers({
    required this.namespace,
    required this.value,
    required this.source_,
    required this.recordedAt,
    required this.strength,
  });

  String namespace;

  String value;

  String source_;

  DateTime recordedAt;

  ListInventoryUnitsItemIdentifiersStrengthEnum strength;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryUnitsItemIdentifiers &&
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
  String toString() => 'ListInventoryUnitsItemIdentifiers[namespace=$namespace, value=$value, source_=$source_, recordedAt=$recordedAt, strength=$strength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = this.namespace;
      json[r'value'] = this.value;
      json[r'source'] = this.source_;
      json[r'recordedAt'] = this.recordedAt.toUtc().toIso8601String();
      json[r'strength'] = this.strength;
    return json;
  }

  /// Returns a new [ListInventoryUnitsItemIdentifiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryUnitsItemIdentifiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'namespace'), 'Required key "ListInventoryUnitsItemIdentifiers[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "ListInventoryUnitsItemIdentifiers[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListInventoryUnitsItemIdentifiers[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListInventoryUnitsItemIdentifiers[value]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListInventoryUnitsItemIdentifiers[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListInventoryUnitsItemIdentifiers[source]" has a null value in JSON.');
        assert(json.containsKey(r'recordedAt'), 'Required key "ListInventoryUnitsItemIdentifiers[recordedAt]" is missing from JSON.');
        assert(json[r'recordedAt'] != null, 'Required key "ListInventoryUnitsItemIdentifiers[recordedAt]" has a null value in JSON.');
        assert(json.containsKey(r'strength'), 'Required key "ListInventoryUnitsItemIdentifiers[strength]" is missing from JSON.');
        assert(json[r'strength'] != null, 'Required key "ListInventoryUnitsItemIdentifiers[strength]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryUnitsItemIdentifiers(
        namespace: mapValueOfType<String>(json, r'namespace')!,
        value: mapValueOfType<String>(json, r'value')!,
        source_: mapValueOfType<String>(json, r'source')!,
        recordedAt: mapDateTime(json, r'recordedAt', r'')!,
        strength: ListInventoryUnitsItemIdentifiersStrengthEnum.fromJson(json[r'strength'])!,
      );
    }
    return null;
  }

  static List<ListInventoryUnitsItemIdentifiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryUnitsItemIdentifiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryUnitsItemIdentifiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryUnitsItemIdentifiers> mapFromJson(dynamic json) {
    final map = <String, ListInventoryUnitsItemIdentifiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryUnitsItemIdentifiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryUnitsItemIdentifiers-objects as value to a dart map
  static Map<String, List<ListInventoryUnitsItemIdentifiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryUnitsItemIdentifiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryUnitsItemIdentifiers.listFromJson(entry.value, growable: growable,);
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


enum ListInventoryUnitsItemIdentifiersStrengthEnum {
  strong._(r'strong'),
  good._(r'good'),
  weak._(r'weak'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryUnitsItemIdentifiersStrengthEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryUnitsItemIdentifiersStrengthEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryUnitsItemIdentifiersStrengthEnum? fromJson(dynamic value) => ListInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryUnitsItemIdentifiersStrengthEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryUnitsItemIdentifiersStrengthEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryUnitsItemIdentifiersStrengthEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryUnitsItemIdentifiersStrengthEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryUnitsItemIdentifiersStrengthEnum] to String,
/// and [decode] dynamic data back to [ListInventoryUnitsItemIdentifiersStrengthEnum].
class ListInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer {
  factory ListInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer() => _instance ??= const ListInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer._();

  const ListInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer._();

  String encode(ListInventoryUnitsItemIdentifiersStrengthEnum data) => data._value;

  /// Returns the instance of [ListInventoryUnitsItemIdentifiersStrengthEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryUnitsItemIdentifiersStrengthEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryUnitsItemIdentifiersStrengthEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'strong': return ListInventoryUnitsItemIdentifiersStrengthEnum.strong;
        case r'good': return ListInventoryUnitsItemIdentifiersStrengthEnum.good;
        case r'weak': return ListInventoryUnitsItemIdentifiersStrengthEnum.weak;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer? _instance;
}


