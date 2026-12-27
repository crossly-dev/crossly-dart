//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseDataDatabases {
  /// Returns a new [IntegrationNotionResponseDataDatabases] instance.
  IntegrationNotionResponseDataDatabases({
    required this.kind,
    required this.title,
    required this.databaseId,
    required this.url,
  });

  IntegrationNotionResponseDataDatabasesKindEnum kind;

  String title;

  String databaseId;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationNotionResponseDataDatabases &&
    other.kind == kind &&
    other.title == title &&
    other.databaseId == databaseId &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (title.hashCode) +
    (databaseId.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseDataDatabases[kind=$kind, title=$title, databaseId=$databaseId, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
      json[r'databaseId'] = this.databaseId;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [IntegrationNotionResponseDataDatabases] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseDataDatabases? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "IntegrationNotionResponseDataDatabases[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "IntegrationNotionResponseDataDatabases[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "IntegrationNotionResponseDataDatabases[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "IntegrationNotionResponseDataDatabases[title]" has a null value in JSON.');
        assert(json.containsKey(r'databaseId'), 'Required key "IntegrationNotionResponseDataDatabases[databaseId]" is missing from JSON.');
        assert(json[r'databaseId'] != null, 'Required key "IntegrationNotionResponseDataDatabases[databaseId]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "IntegrationNotionResponseDataDatabases[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "IntegrationNotionResponseDataDatabases[url]" has a null value in JSON.');
        return true;
      }());

      return IntegrationNotionResponseDataDatabases(
        kind: IntegrationNotionResponseDataDatabasesKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        databaseId: mapValueOfType<String>(json, r'databaseId')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseDataDatabases> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationNotionResponseDataDatabases>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationNotionResponseDataDatabases.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, IntegrationNotionResponseDataDatabases> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseDataDatabases>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = IntegrationNotionResponseDataDatabases.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseDataDatabases-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseDataDatabases>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<IntegrationNotionResponseDataDatabases>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = IntegrationNotionResponseDataDatabases.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'title',
    'databaseId',
    'url',
  };
}


enum IntegrationNotionResponseDataDatabasesKindEnum {
  sales._(r'sales'),
  listings._(r'listings'),
  inventory._(r'inventory'),
  ;

  /// Instantiate a new enum with the provided value.
  const IntegrationNotionResponseDataDatabasesKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [IntegrationNotionResponseDataDatabasesKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static IntegrationNotionResponseDataDatabasesKindEnum? fromJson(dynamic value) => IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [IntegrationNotionResponseDataDatabasesKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<IntegrationNotionResponseDataDatabasesKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationNotionResponseDataDatabasesKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationNotionResponseDataDatabasesKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [IntegrationNotionResponseDataDatabasesKindEnum] to String,
/// and [decode] dynamic data back to [IntegrationNotionResponseDataDatabasesKindEnum].
class IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer {
  factory IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer() => _instance ??= const IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer._();

  const IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer._();

  String encode(IntegrationNotionResponseDataDatabasesKindEnum data) => data._value;

  /// Returns the instance of [IntegrationNotionResponseDataDatabasesKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  IntegrationNotionResponseDataDatabasesKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is IntegrationNotionResponseDataDatabasesKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return IntegrationNotionResponseDataDatabasesKindEnum.sales;
        case r'listings': return IntegrationNotionResponseDataDatabasesKindEnum.listings;
        case r'inventory': return IntegrationNotionResponseDataDatabasesKindEnum.inventory;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer? _instance;
}


