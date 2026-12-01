//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSegmentsItemRules {
  /// Returns a new [ListMarketingSegmentsItemRules] instance.
  ListMarketingSegmentsItemRules({
    @required this.match,
    this.conditions = const [],
    this.includeHandles = const [],
    this.includeEmails = const [],
  });

  ListMarketingSegmentsItemRulesMatchEnum match;

  List<ListMarketingSegmentsItemRulesConditions> conditions;

  /// People added by hand (Customers → Add to segment): customer handles and email addresses, lower-cased.
  List<String> includeHandles;

  List<String> includeEmails;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSegmentsItemRules &&
     other.match == match &&
     other.conditions == conditions &&
     other.includeHandles == includeHandles &&
     other.includeEmails == includeEmails;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (match == null ? 0 : match.hashCode) +
    (conditions == null ? 0 : conditions.hashCode) +
    (includeHandles == null ? 0 : includeHandles.hashCode) +
    (includeEmails == null ? 0 : includeEmails.hashCode);

  @override
  String toString() => 'ListMarketingSegmentsItemRules[match=$match, conditions=$conditions, includeHandles=$includeHandles, includeEmails=$includeEmails]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'match'] = match;
      json[r'conditions'] = conditions;
      json[r'includeHandles'] = includeHandles;
      json[r'includeEmails'] = includeEmails;
    return json;
  }

  /// Returns a new [ListMarketingSegmentsItemRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSegmentsItemRules fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingSegmentsItemRules(
        match: ListMarketingSegmentsItemRulesMatchEnum.fromJson(json[r'match']),
        conditions: ListMarketingSegmentsItemRulesConditions.listFromJson(json[r'conditions']),
        includeHandles: json[r'includeHandles'] is List
          ? (json[r'includeHandles'] as List).cast<String>()
          : null,
        includeEmails: json[r'includeEmails'] is List
          ? (json[r'includeEmails'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<ListMarketingSegmentsItemRules> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSegmentsItemRules.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSegmentsItemRules>[];

  static Map<String, ListMarketingSegmentsItemRules> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSegmentsItemRules>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingSegmentsItemRules.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSegmentsItemRules-objects as value to a dart map
  static Map<String, List<ListMarketingSegmentsItemRules>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingSegmentsItemRules>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingSegmentsItemRules.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListMarketingSegmentsItemRulesMatchEnum {
  /// Instantiate a new enum with the provided [value].
  const ListMarketingSegmentsItemRulesMatchEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = ListMarketingSegmentsItemRulesMatchEnum._(r'all');
  static const any = ListMarketingSegmentsItemRulesMatchEnum._(r'any');

  /// List of all possible values in this [enum][ListMarketingSegmentsItemRulesMatchEnum].
  static const values = <ListMarketingSegmentsItemRulesMatchEnum>[
    all,
    any,
  ];

  static ListMarketingSegmentsItemRulesMatchEnum fromJson(dynamic value) =>
    ListMarketingSegmentsItemRulesMatchEnumTypeTransformer().decode(value);

  static List<ListMarketingSegmentsItemRulesMatchEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingSegmentsItemRulesMatchEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingSegmentsItemRulesMatchEnum>[];
}

/// Transformation class that can [encode] an instance of [ListMarketingSegmentsItemRulesMatchEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSegmentsItemRulesMatchEnum].
class ListMarketingSegmentsItemRulesMatchEnumTypeTransformer {
  factory ListMarketingSegmentsItemRulesMatchEnumTypeTransformer() => _instance ??= const ListMarketingSegmentsItemRulesMatchEnumTypeTransformer._();

  const ListMarketingSegmentsItemRulesMatchEnumTypeTransformer._();

  String encode(ListMarketingSegmentsItemRulesMatchEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListMarketingSegmentsItemRulesMatchEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSegmentsItemRulesMatchEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return ListMarketingSegmentsItemRulesMatchEnum.all;
        case r'any': return ListMarketingSegmentsItemRulesMatchEnum.any;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListMarketingSegmentsItemRulesMatchEnumTypeTransformer] instance.
  static ListMarketingSegmentsItemRulesMatchEnumTypeTransformer _instance;
}


