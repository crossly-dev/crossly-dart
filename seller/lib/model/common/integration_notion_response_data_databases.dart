//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationNotionResponseDataDatabases {
  /// Returns a new [IntegrationNotionResponseDataDatabases] instance.
  IntegrationNotionResponseDataDatabases({
    @required this.kind,
    @required this.title,
    @required this.databaseId,
    @required this.url,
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
    (kind == null ? 0 : kind.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (databaseId == null ? 0 : databaseId.hashCode) +
    (url == null ? 0 : url.hashCode);

  @override
  String toString() => 'IntegrationNotionResponseDataDatabases[kind=$kind, title=$title, databaseId=$databaseId, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'title'] = title;
      json[r'databaseId'] = databaseId;
      json[r'url'] = url;
    return json;
  }

  /// Returns a new [IntegrationNotionResponseDataDatabases] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationNotionResponseDataDatabases fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return IntegrationNotionResponseDataDatabases(
        kind: IntegrationNotionResponseDataDatabasesKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        databaseId: mapValueOfType<String>(json, r'databaseId'),
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<IntegrationNotionResponseDataDatabases> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataDatabases.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataDatabases>[];

  static Map<String, IntegrationNotionResponseDataDatabases> mapFromJson(dynamic json) {
    final map = <String, IntegrationNotionResponseDataDatabases>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = IntegrationNotionResponseDataDatabases.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of IntegrationNotionResponseDataDatabases-objects as value to a dart map
  static Map<String, List<IntegrationNotionResponseDataDatabases>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<IntegrationNotionResponseDataDatabases>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = IntegrationNotionResponseDataDatabases.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class IntegrationNotionResponseDataDatabasesKindEnum {
  /// Instantiate a new enum with the provided [value].
  const IntegrationNotionResponseDataDatabasesKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = IntegrationNotionResponseDataDatabasesKindEnum._(r'sales');
  static const listings = IntegrationNotionResponseDataDatabasesKindEnum._(r'listings');
  static const inventory = IntegrationNotionResponseDataDatabasesKindEnum._(r'inventory');

  /// List of all possible values in this [enum][IntegrationNotionResponseDataDatabasesKindEnum].
  static const values = <IntegrationNotionResponseDataDatabasesKindEnum>[
    sales,
    listings,
    inventory,
  ];

  static IntegrationNotionResponseDataDatabasesKindEnum fromJson(dynamic value) =>
    IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer().decode(value);

  static List<IntegrationNotionResponseDataDatabasesKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(IntegrationNotionResponseDataDatabasesKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <IntegrationNotionResponseDataDatabasesKindEnum>[];
}

/// Transformation class that can [encode] an instance of [IntegrationNotionResponseDataDatabasesKindEnum] to String,
/// and [decode] dynamic data back to [IntegrationNotionResponseDataDatabasesKindEnum].
class IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer {
  factory IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer() => _instance ??= const IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer._();

  const IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer._();

  String encode(IntegrationNotionResponseDataDatabasesKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a IntegrationNotionResponseDataDatabasesKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  IntegrationNotionResponseDataDatabasesKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sales': return IntegrationNotionResponseDataDatabasesKindEnum.sales;
        case r'listings': return IntegrationNotionResponseDataDatabasesKindEnum.listings;
        case r'inventory': return IntegrationNotionResponseDataDatabasesKindEnum.inventory;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer] instance.
  static IntegrationNotionResponseDataDatabasesKindEnumTypeTransformer _instance;
}


