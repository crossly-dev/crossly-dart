//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleReorderResponseDataFilter {
  /// Returns a new [CreateDetectedEventRuleReorderResponseDataFilter] instance.
  CreateDetectedEventRuleReorderResponseDataFilter({
    this.kinds = const [],
    this.platforms = const [],
    this.accounts = const [],
    this.apps = const [],
    this.tags = const [],
    this.itemIds = const [],
    this.storefronts = const [],
  });

  List<CreateDetectedEventRuleReorderResponseDataFilterKindsItem> kinds;

  List<String>? platforms;

  List<String>? accounts;

  List<String>? apps;

  List<String>? tags;

  List<String>? itemIds;

  /// The stores this rule applies in (storefront ids); unset = every store of the account. \"Copy to other stores…\" writes a copy limited to each target store (api-sale detected-events/copy-rule.ts).
  List<String>? storefronts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleReorderResponseDataFilter &&
    _deepEquality.equals(other.kinds, kinds) &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.accounts, accounts) &&
    _deepEquality.equals(other.apps, apps) &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.itemIds, itemIds) &&
    _deepEquality.equals(other.storefronts, storefronts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kinds.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (accounts == null ? 0 : accounts!.hashCode) +
    (apps == null ? 0 : apps!.hashCode) +
    (tags == null ? 0 : tags!.hashCode) +
    (itemIds == null ? 0 : itemIds!.hashCode) +
    (storefronts == null ? 0 : storefronts!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleReorderResponseDataFilter[kinds=$kinds, platforms=$platforms, accounts=$accounts, apps=$apps, tags=$tags, itemIds=$itemIds, storefronts=$storefronts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kinds'] = this.kinds;
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
    if (this.accounts != null) {
      json[r'accounts'] = this.accounts;
    } else {
      json[r'accounts'] = null;
    }
    if (this.apps != null) {
      json[r'apps'] = this.apps;
    } else {
      json[r'apps'] = null;
    }
    if (this.tags != null) {
      json[r'tags'] = this.tags;
    } else {
      json[r'tags'] = null;
    }
    if (this.itemIds != null) {
      json[r'itemIds'] = this.itemIds;
    } else {
      json[r'itemIds'] = null;
    }
    if (this.storefronts != null) {
      json[r'storefronts'] = this.storefronts;
    } else {
      json[r'storefronts'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleReorderResponseDataFilter] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleReorderResponseDataFilter? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kinds'), 'Required key "CreateDetectedEventRuleReorderResponseDataFilter[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "CreateDetectedEventRuleReorderResponseDataFilter[kinds]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleReorderResponseDataFilter(
        kinds: CreateDetectedEventRuleReorderResponseDataFilterKindsItem.listFromJson(json[r'kinds']),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        accounts: json[r'accounts'] is Iterable
            ? (json[r'accounts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        apps: json[r'apps'] is Iterable
            ? (json[r'apps'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        itemIds: json[r'itemIds'] is Iterable
            ? (json[r'itemIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        storefronts: json[r'storefronts'] is Iterable
            ? (json[r'storefronts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleReorderResponseDataFilter> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponseDataFilter>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponseDataFilter.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleReorderResponseDataFilter> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleReorderResponseDataFilter>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleReorderResponseDataFilter.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleReorderResponseDataFilter-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleReorderResponseDataFilter>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleReorderResponseDataFilter>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleReorderResponseDataFilter.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kinds',
  };
}

