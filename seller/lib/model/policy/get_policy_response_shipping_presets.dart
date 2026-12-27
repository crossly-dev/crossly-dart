//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyResponseShippingPresets {
  /// Returns a new [GetPolicyResponseShippingPresets] instance.
  GetPolicyResponseShippingPresets({
    required this.summary,
    required this.incomplete,
    required this.listingCount,
    required this.id,
    required this.kind,
    required this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    required this.isDefault,
    this.storefrontId,
    required this.revision,
    required this.hasDomesticRules,
    this.inherited,
  });

  String summary;

  bool incomplete;

  num listingCount;

  String id;

  String kind;

  String name;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  bool isDefault;

  String? storefrontId;

  num revision;

  bool hasDomesticRules;

  bool? inherited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyResponseShippingPresets &&
    other.summary == summary &&
    other.incomplete == incomplete &&
    other.listingCount == listingCount &&
    other.id == id &&
    other.kind == kind &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.isDefault == isDefault &&
    other.storefrontId == storefrontId &&
    other.revision == revision &&
    other.hasDomesticRules == hasDomesticRules &&
    other.inherited == inherited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (incomplete.hashCode) +
    (listingCount.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (isDefault.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (revision.hashCode) +
    (hasDomesticRules.hashCode) +
    (inherited == null ? 0 : inherited!.hashCode);

  @override
  String toString() => 'GetPolicyResponseShippingPresets[summary=$summary, incomplete=$incomplete, listingCount=$listingCount, id=$id, kind=$kind, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, isDefault=$isDefault, storefrontId=$storefrontId, revision=$revision, hasDomesticRules=$hasDomesticRules, inherited=$inherited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'incomplete'] = this.incomplete;
      json[r'listingCount'] = this.listingCount;
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'isDefault'] = this.isDefault;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'revision'] = this.revision;
      json[r'hasDomesticRules'] = this.hasDomesticRules;
    if (this.inherited != null) {
      json[r'inherited'] = this.inherited;
    } else {
      json[r'inherited'] = null;
    }
    return json;
  }

  /// Returns a new [GetPolicyResponseShippingPresets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyResponseShippingPresets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetPolicyResponseShippingPresets[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetPolicyResponseShippingPresets[summary]" has a null value in JSON.');
        assert(json.containsKey(r'incomplete'), 'Required key "GetPolicyResponseShippingPresets[incomplete]" is missing from JSON.');
        assert(json[r'incomplete'] != null, 'Required key "GetPolicyResponseShippingPresets[incomplete]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "GetPolicyResponseShippingPresets[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "GetPolicyResponseShippingPresets[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetPolicyResponseShippingPresets[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPolicyResponseShippingPresets[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetPolicyResponseShippingPresets[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetPolicyResponseShippingPresets[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPolicyResponseShippingPresets[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPolicyResponseShippingPresets[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetPolicyResponseShippingPresets[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetPolicyResponseShippingPresets[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetPolicyResponseShippingPresets[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetPolicyResponseShippingPresets[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetPolicyResponseShippingPresets[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetPolicyResponseShippingPresets[userId]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetPolicyResponseShippingPresets[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetPolicyResponseShippingPresets[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'revision'), 'Required key "GetPolicyResponseShippingPresets[revision]" is missing from JSON.');
        assert(json[r'revision'] != null, 'Required key "GetPolicyResponseShippingPresets[revision]" has a null value in JSON.');
        assert(json.containsKey(r'hasDomesticRules'), 'Required key "GetPolicyResponseShippingPresets[hasDomesticRules]" is missing from JSON.');
        assert(json[r'hasDomesticRules'] != null, 'Required key "GetPolicyResponseShippingPresets[hasDomesticRules]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyResponseShippingPresets(
        summary: mapValueOfType<String>(json, r'summary')!,
        incomplete: mapValueOfType<bool>(json, r'incomplete')!,
        listingCount: num.parse('${json[r'listingCount']}'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        revision: num.parse('${json[r'revision']}'),
        hasDomesticRules: mapValueOfType<bool>(json, r'hasDomesticRules')!,
        inherited: mapValueOfType<bool>(json, r'inherited'),
      );
    }
    return null;
  }

  static List<GetPolicyResponseShippingPresets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyResponseShippingPresets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyResponseShippingPresets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyResponseShippingPresets> mapFromJson(dynamic json) {
    final map = <String, GetPolicyResponseShippingPresets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyResponseShippingPresets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyResponseShippingPresets-objects as value to a dart map
  static Map<String, List<GetPolicyResponseShippingPresets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyResponseShippingPresets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyResponseShippingPresets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'incomplete',
    'listingCount',
    'id',
    'kind',
    'name',
    'createdAt',
    'updatedAt',
    'userId',
    'isDefault',
    'revision',
    'hasDomesticRules',
  };
}

