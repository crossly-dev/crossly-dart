//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryCategoryResponseTree {
  /// Returns a new [GetPriceHistoryCategoryResponseTree] instance.
  GetPriceHistoryCategoryResponseTree({
    required this.source_,
    required this.categoryKey,
    required this.name,
    this.parentKey,
    required this.depth,
    this.kinds = const [],
    this.productCount,
    required this.lastSeenAt,
    this.children = const [],
  });

  String source_;

  /// The store's category id, or a path hash when the store has none.
  String categoryKey;

  String name;

  String? parentKey;

  num depth;

  /// Snapshots seen per list kind, e.g. { bestsellers: 12 }.
  List<GetPriceHistoryCategoryResponseTreeKindsItem> kinds;

  num? productCount;

  String lastSeenAt;

  List<Map<String, Object>> children;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryCategoryResponseTree &&
    other.source_ == source_ &&
    other.categoryKey == categoryKey &&
    other.name == name &&
    other.parentKey == parentKey &&
    other.depth == depth &&
    _deepEquality.equals(other.kinds, kinds) &&
    other.productCount == productCount &&
    other.lastSeenAt == lastSeenAt &&
    _deepEquality.equals(other.children, children);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (categoryKey.hashCode) +
    (name.hashCode) +
    (parentKey == null ? 0 : parentKey!.hashCode) +
    (depth.hashCode) +
    (kinds.hashCode) +
    (productCount == null ? 0 : productCount!.hashCode) +
    (lastSeenAt.hashCode) +
    (children.hashCode);

  @override
  String toString() => 'GetPriceHistoryCategoryResponseTree[source_=$source_, categoryKey=$categoryKey, name=$name, parentKey=$parentKey, depth=$depth, kinds=$kinds, productCount=$productCount, lastSeenAt=$lastSeenAt, children=$children]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'categoryKey'] = this.categoryKey;
      json[r'name'] = this.name;
    if (this.parentKey != null) {
      json[r'parentKey'] = this.parentKey;
    } else {
      json[r'parentKey'] = null;
    }
      json[r'depth'] = this.depth;
      json[r'kinds'] = this.kinds;
    if (this.productCount != null) {
      json[r'productCount'] = this.productCount;
    } else {
      json[r'productCount'] = null;
    }
      json[r'lastSeenAt'] = this.lastSeenAt;
      json[r'children'] = this.children;
    return json;
  }

  /// Returns a new [GetPriceHistoryCategoryResponseTree] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryCategoryResponseTree? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryCategoryResponseTree[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[source]" has a null value in JSON.');
        assert(json.containsKey(r'categoryKey'), 'Required key "GetPriceHistoryCategoryResponseTree[categoryKey]" is missing from JSON.');
        assert(json[r'categoryKey'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[categoryKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetPriceHistoryCategoryResponseTree[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[name]" has a null value in JSON.');
        assert(json.containsKey(r'depth'), 'Required key "GetPriceHistoryCategoryResponseTree[depth]" is missing from JSON.');
        assert(json[r'depth'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[depth]" has a null value in JSON.');
        assert(json.containsKey(r'kinds'), 'Required key "GetPriceHistoryCategoryResponseTree[kinds]" is missing from JSON.');
        assert(json[r'kinds'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[kinds]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "GetPriceHistoryCategoryResponseTree[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[lastSeenAt]" has a null value in JSON.');
        assert(json.containsKey(r'children'), 'Required key "GetPriceHistoryCategoryResponseTree[children]" is missing from JSON.');
        assert(json[r'children'] != null, 'Required key "GetPriceHistoryCategoryResponseTree[children]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryCategoryResponseTree(
        source_: mapValueOfType<String>(json, r'source')!,
        categoryKey: mapValueOfType<String>(json, r'categoryKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        parentKey: mapValueOfType<String>(json, r'parentKey'),
        depth: num.parse('${json[r'depth']}'),
        kinds: GetPriceHistoryCategoryResponseTreeKindsItem.listFromJson(json[r'kinds']),
        productCount: json[r'productCount'] == null
            ? null
            : num.parse('${json[r'productCount']}'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt')!,
        children: json[r'children'] is List ? (json[r'children'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPriceHistoryCategoryResponseTree> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryCategoryResponseTree>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryCategoryResponseTree.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryCategoryResponseTree> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryCategoryResponseTree>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryCategoryResponseTree.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryCategoryResponseTree-objects as value to a dart map
  static Map<String, List<GetPriceHistoryCategoryResponseTree>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryCategoryResponseTree>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryCategoryResponseTree.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'categoryKey',
    'name',
    'depth',
    'kinds',
    'lastSeenAt',
    'children',
  };
}

