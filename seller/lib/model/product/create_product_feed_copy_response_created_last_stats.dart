//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyResponseCreatedLastStats {
  /// Returns a new [CreateProductFeedCopyResponseCreatedLastStats] instance.
  CreateProductFeedCopyResponseCreatedLastStats({
    @required this.items,
    @required this.itemsWithErrors,
    this.issues = const {},
    @required this.generatedAt,
  });

  num items;

  /// Items written with at least one error-severity issue (the channel will reject them).
  num itemsWithErrors;

  Map<String, Object> issues;

  String generatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyResponseCreatedLastStats &&
     other.items == items &&
     other.itemsWithErrors == itemsWithErrors &&
     other.issues == issues &&
     other.generatedAt == generatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (itemsWithErrors == null ? 0 : itemsWithErrors.hashCode) +
    (issues == null ? 0 : issues.hashCode) +
    (generatedAt == null ? 0 : generatedAt.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyResponseCreatedLastStats[items=$items, itemsWithErrors=$itemsWithErrors, issues=$issues, generatedAt=$generatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
      json[r'itemsWithErrors'] = itemsWithErrors;
      json[r'issues'] = issues;
      json[r'generatedAt'] = generatedAt;
    return json;
  }

  /// Returns a new [CreateProductFeedCopyResponseCreatedLastStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyResponseCreatedLastStats fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedCopyResponseCreatedLastStats(
        items: json[r'items'] == null
          ? null
          : num.parse(json[r'items'].toString()),
        itemsWithErrors: json[r'itemsWithErrors'] == null
          ? null
          : num.parse(json[r'itemsWithErrors'].toString()),
        issues: mapValueOfType<Map<String, Object>>(json, r'issues'),
        generatedAt: mapValueOfType<String>(json, r'generatedAt'),
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyResponseCreatedLastStats> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreatedLastStats.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreatedLastStats>[];

  static Map<String, CreateProductFeedCopyResponseCreatedLastStats> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyResponseCreatedLastStats>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedCopyResponseCreatedLastStats.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyResponseCreatedLastStats-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyResponseCreatedLastStats>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedCopyResponseCreatedLastStats>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedCopyResponseCreatedLastStats.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

