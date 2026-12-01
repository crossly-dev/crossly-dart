//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyResponseShippingPresets {
  /// Returns a new [GetPolicyResponseShippingPresets] instance.
  GetPolicyResponseShippingPresets({
    @required this.summary,
    @required this.incomplete,
    @required this.listingCount,
    @required this.id,
    @required this.name,
    @required this.createdAt,
    @required this.updatedAt,
    @required this.userId,
    @required this.isDefault,
    this.storefrontId,
    @required this.kind,
    @required this.revision,
    @required this.hasDomesticRules,
    this.inherited,
  });

  String summary;

  bool incomplete;

  num listingCount;

  String id;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  bool isDefault;

  String storefrontId;

  String kind;

  num revision;

  bool hasDomesticRules;

  bool inherited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyResponseShippingPresets &&
     other.summary == summary &&
     other.incomplete == incomplete &&
     other.listingCount == listingCount &&
     other.id == id &&
     other.name == name &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt &&
     other.userId == userId &&
     other.isDefault == isDefault &&
     other.storefrontId == storefrontId &&
     other.kind == kind &&
     other.revision == revision &&
     other.hasDomesticRules == hasDomesticRules &&
     other.inherited == inherited;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (summary == null ? 0 : summary.hashCode) +
    (incomplete == null ? 0 : incomplete.hashCode) +
    (listingCount == null ? 0 : listingCount.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (revision == null ? 0 : revision.hashCode) +
    (hasDomesticRules == null ? 0 : hasDomesticRules.hashCode) +
    (inherited == null ? 0 : inherited.hashCode);

  @override
  String toString() => 'GetPolicyResponseShippingPresets[summary=$summary, incomplete=$incomplete, listingCount=$listingCount, id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, isDefault=$isDefault, storefrontId=$storefrontId, kind=$kind, revision=$revision, hasDomesticRules=$hasDomesticRules, inherited=$inherited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = summary;
      json[r'incomplete'] = incomplete;
      json[r'listingCount'] = listingCount;
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = updatedAt.toUtc().toIso8601String();
      json[r'userId'] = userId;
      json[r'isDefault'] = isDefault;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'kind'] = kind;
      json[r'revision'] = revision;
      json[r'hasDomesticRules'] = hasDomesticRules;
    if (inherited != null) {
      json[r'inherited'] = inherited;
    }
    return json;
  }

  /// Returns a new [GetPolicyResponseShippingPresets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyResponseShippingPresets fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyResponseShippingPresets(
        summary: mapValueOfType<String>(json, r'summary'),
        incomplete: mapValueOfType<bool>(json, r'incomplete'),
        listingCount: json[r'listingCount'] == null
          ? null
          : num.parse(json[r'listingCount'].toString()),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        updatedAt: mapDateTime(json, r'updatedAt', ''),
        userId: mapValueOfType<String>(json, r'userId'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        kind: mapValueOfType<String>(json, r'kind'),
        revision: json[r'revision'] == null
          ? null
          : num.parse(json[r'revision'].toString()),
        hasDomesticRules: mapValueOfType<bool>(json, r'hasDomesticRules'),
        inherited: mapValueOfType<bool>(json, r'inherited'),
      );
    }
    return null;
  }

  static List<GetPolicyResponseShippingPresets> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyResponseShippingPresets.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyResponseShippingPresets>[];

  static Map<String, GetPolicyResponseShippingPresets> mapFromJson(dynamic json) {
    final map = <String, GetPolicyResponseShippingPresets>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyResponseShippingPresets.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyResponseShippingPresets-objects as value to a dart map
  static Map<String, List<GetPolicyResponseShippingPresets>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyResponseShippingPresets>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyResponseShippingPresets.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

