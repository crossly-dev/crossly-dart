//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SearchInventoryUnitsItemIdentifiers {
  /// Returns a new [SearchInventoryUnitsItemIdentifiers] instance.
  SearchInventoryUnitsItemIdentifiers({
    @required this.namespace,
    @required this.value,
    @required this.source_,
    @required this.recordedAt,
    @required this.strength,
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
    (namespace == null ? 0 : namespace.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (source_ == null ? 0 : source_.hashCode) +
    (recordedAt == null ? 0 : recordedAt.hashCode) +
    (strength == null ? 0 : strength.hashCode);

  @override
  String toString() => 'SearchInventoryUnitsItemIdentifiers[namespace=$namespace, value=$value, source_=$source_, recordedAt=$recordedAt, strength=$strength]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = namespace;
      json[r'value'] = value;
      json[r'source'] = source_;
      json[r'recordedAt'] = recordedAt;
      json[r'strength'] = strength;
    return json;
  }

  /// Returns a new [SearchInventoryUnitsItemIdentifiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SearchInventoryUnitsItemIdentifiers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return SearchInventoryUnitsItemIdentifiers(
        namespace: mapValueOfType<String>(json, r'namespace'),
        value: mapValueOfType<String>(json, r'value'),
        source_: mapValueOfType<String>(json, r'source'),
        recordedAt: mapValueOfType<String>(json, r'recordedAt'),
        strength: SearchInventoryUnitsItemIdentifiersStrengthEnum.fromJson(json[r'strength']),
      );
    }
    return null;
  }

  static List<SearchInventoryUnitsItemIdentifiers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(SearchInventoryUnitsItemIdentifiers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <SearchInventoryUnitsItemIdentifiers>[];

  static Map<String, SearchInventoryUnitsItemIdentifiers> mapFromJson(dynamic json) {
    final map = <String, SearchInventoryUnitsItemIdentifiers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = SearchInventoryUnitsItemIdentifiers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of SearchInventoryUnitsItemIdentifiers-objects as value to a dart map
  static Map<String, List<SearchInventoryUnitsItemIdentifiers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<SearchInventoryUnitsItemIdentifiers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = SearchInventoryUnitsItemIdentifiers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class SearchInventoryUnitsItemIdentifiersStrengthEnum {
  /// Instantiate a new enum with the provided [value].
  const SearchInventoryUnitsItemIdentifiersStrengthEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const strong = SearchInventoryUnitsItemIdentifiersStrengthEnum._(r'strong');
  static const good = SearchInventoryUnitsItemIdentifiersStrengthEnum._(r'good');
  static const weak = SearchInventoryUnitsItemIdentifiersStrengthEnum._(r'weak');

  /// List of all possible values in this [enum][SearchInventoryUnitsItemIdentifiersStrengthEnum].
  static const values = <SearchInventoryUnitsItemIdentifiersStrengthEnum>[
    strong,
    good,
    weak,
  ];

  static SearchInventoryUnitsItemIdentifiersStrengthEnum fromJson(dynamic value) =>
    SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer().decode(value);

  static List<SearchInventoryUnitsItemIdentifiersStrengthEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(SearchInventoryUnitsItemIdentifiersStrengthEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <SearchInventoryUnitsItemIdentifiersStrengthEnum>[];
}

/// Transformation class that can [encode] an instance of [SearchInventoryUnitsItemIdentifiersStrengthEnum] to String,
/// and [decode] dynamic data back to [SearchInventoryUnitsItemIdentifiersStrengthEnum].
class SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer {
  factory SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer() => _instance ??= const SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer._();

  const SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer._();

  String encode(SearchInventoryUnitsItemIdentifiersStrengthEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a SearchInventoryUnitsItemIdentifiersStrengthEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  SearchInventoryUnitsItemIdentifiersStrengthEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'strong': return SearchInventoryUnitsItemIdentifiersStrengthEnum.strong;
        case r'good': return SearchInventoryUnitsItemIdentifiersStrengthEnum.good;
        case r'weak': return SearchInventoryUnitsItemIdentifiersStrengthEnum.weak;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer] instance.
  static SearchInventoryUnitsItemIdentifiersStrengthEnumTypeTransformer _instance;
}


