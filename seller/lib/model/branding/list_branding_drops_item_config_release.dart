//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigRelease {
  /// Returns a new [ListBrandingDropsItemConfigRelease] instance.
  ListBrandingDropsItemConfigRelease({
    this.platforms = const [],
    @required this.crosslyLeadMinutes,
    @required this.endRule,
    this.repriceCents,
  });

  List<String> platforms;

  num crosslyLeadMinutes;

  ListBrandingDropsItemConfigReleaseEndRuleEnum endRule;

  /// endRule = reprice: the marketplace price after the drop, in cents.
  num repriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigRelease &&
     other.platforms == platforms &&
     other.crosslyLeadMinutes == crosslyLeadMinutes &&
     other.endRule == endRule &&
     other.repriceCents == repriceCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platforms == null ? 0 : platforms.hashCode) +
    (crosslyLeadMinutes == null ? 0 : crosslyLeadMinutes.hashCode) +
    (endRule == null ? 0 : endRule.hashCode) +
    (repriceCents == null ? 0 : repriceCents.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigRelease[platforms=$platforms, crosslyLeadMinutes=$crosslyLeadMinutes, endRule=$endRule, repriceCents=$repriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = platforms;
      json[r'crosslyLeadMinutes'] = crosslyLeadMinutes;
      json[r'endRule'] = endRule;
    if (repriceCents != null) {
      json[r'repriceCents'] = repriceCents;
    }
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigRelease] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigRelease fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListBrandingDropsItemConfigRelease(
        platforms: json[r'platforms'] is List
          ? (json[r'platforms'] as List).cast<String>()
          : null,
        crosslyLeadMinutes: json[r'crosslyLeadMinutes'] == null
          ? null
          : num.parse(json[r'crosslyLeadMinutes'].toString()),
        endRule: ListBrandingDropsItemConfigReleaseEndRuleEnum.fromJson(json[r'endRule']),
        repriceCents: json[r'repriceCents'] == null
          ? null
          : num.parse(json[r'repriceCents'].toString()),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigRelease> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropsItemConfigRelease.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropsItemConfigRelease>[];

  static Map<String, ListBrandingDropsItemConfigRelease> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigRelease>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListBrandingDropsItemConfigRelease.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigRelease-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigRelease>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListBrandingDropsItemConfigRelease>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListBrandingDropsItemConfigRelease.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListBrandingDropsItemConfigReleaseEndRuleEnum {
  /// Instantiate a new enum with the provided [value].
  const ListBrandingDropsItemConfigReleaseEndRuleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delist = ListBrandingDropsItemConfigReleaseEndRuleEnum._(r'delist');
  static const reprice = ListBrandingDropsItemConfigReleaseEndRuleEnum._(r'reprice');
  static const keep = ListBrandingDropsItemConfigReleaseEndRuleEnum._(r'keep');

  /// List of all possible values in this [enum][ListBrandingDropsItemConfigReleaseEndRuleEnum].
  static const values = <ListBrandingDropsItemConfigReleaseEndRuleEnum>[
    delist,
    reprice,
    keep,
  ];

  static ListBrandingDropsItemConfigReleaseEndRuleEnum fromJson(dynamic value) =>
    ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer().decode(value);

  static List<ListBrandingDropsItemConfigReleaseEndRuleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListBrandingDropsItemConfigReleaseEndRuleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListBrandingDropsItemConfigReleaseEndRuleEnum>[];
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigReleaseEndRuleEnum] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigReleaseEndRuleEnum].
class ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer {
  factory ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer._();

  const ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer._();

  String encode(ListBrandingDropsItemConfigReleaseEndRuleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListBrandingDropsItemConfigReleaseEndRuleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigReleaseEndRuleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delist': return ListBrandingDropsItemConfigReleaseEndRuleEnum.delist;
        case r'reprice': return ListBrandingDropsItemConfigReleaseEndRuleEnum.reprice;
        case r'keep': return ListBrandingDropsItemConfigReleaseEndRuleEnum.keep;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer] instance.
  static ListBrandingDropsItemConfigReleaseEndRuleEnumTypeTransformer _instance;
}


