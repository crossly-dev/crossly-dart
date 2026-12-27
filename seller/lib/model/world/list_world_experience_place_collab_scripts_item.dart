//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlaceCollabScriptsItem {
  /// Returns a new [ListWorldExperiencePlaceCollabScriptsItem] instance.
  ListWorldExperiencePlaceCollabScriptsItem({
    required this.nodeId,
    required this.path,
    required this.baseSource,
    required this.source_,
    required this.baseSeq,
    this.currentSource,
    required this.stale,
    required this.updatedAt,
  });

  String nodeId;

  String path;

  String baseSource;

  String source_;

  num baseSeq;

  /// The script as it is in the session now (null when it was deleted).
  String? currentSource;

  /// Somebody committed to this script since the draft started.
  bool stale;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlaceCollabScriptsItem &&
    other.nodeId == nodeId &&
    other.path == path &&
    other.baseSource == baseSource &&
    other.source_ == source_ &&
    other.baseSeq == baseSeq &&
    other.currentSource == currentSource &&
    other.stale == stale &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodeId.hashCode) +
    (path.hashCode) +
    (baseSource.hashCode) +
    (source_.hashCode) +
    (baseSeq.hashCode) +
    (currentSource == null ? 0 : currentSource!.hashCode) +
    (stale.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlaceCollabScriptsItem[nodeId=$nodeId, path=$path, baseSource=$baseSource, source_=$source_, baseSeq=$baseSeq, currentSource=$currentSource, stale=$stale, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodeId'] = this.nodeId;
      json[r'path'] = this.path;
      json[r'baseSource'] = this.baseSource;
      json[r'source'] = this.source_;
      json[r'baseSeq'] = this.baseSeq;
    if (this.currentSource != null) {
      json[r'currentSource'] = this.currentSource;
    } else {
      json[r'currentSource'] = null;
    }
      json[r'stale'] = this.stale;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListWorldExperiencePlaceCollabScriptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlaceCollabScriptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodeId'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[nodeId]" is missing from JSON.');
        assert(json[r'nodeId'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[nodeId]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[path]" has a null value in JSON.');
        assert(json.containsKey(r'baseSource'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[baseSource]" is missing from JSON.');
        assert(json[r'baseSource'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[baseSource]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'baseSeq'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[baseSeq]" is missing from JSON.');
        assert(json[r'baseSeq'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[baseSeq]" has a null value in JSON.');
        assert(json.containsKey(r'stale'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[stale]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListWorldExperiencePlaceCollabScriptsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListWorldExperiencePlaceCollabScriptsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlaceCollabScriptsItem(
        nodeId: mapValueOfType<String>(json, r'nodeId')!,
        path: mapValueOfType<String>(json, r'path')!,
        baseSource: mapValueOfType<String>(json, r'baseSource')!,
        source_: mapValueOfType<String>(json, r'source')!,
        baseSeq: num.parse('${json[r'baseSeq']}'),
        currentSource: mapValueOfType<String>(json, r'currentSource'),
        stale: mapValueOfType<bool>(json, r'stale')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlaceCollabScriptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlaceCollabScriptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlaceCollabScriptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlaceCollabScriptsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlaceCollabScriptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlaceCollabScriptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlaceCollabScriptsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlaceCollabScriptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlaceCollabScriptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlaceCollabScriptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodeId',
    'path',
    'baseSource',
    'source',
    'baseSeq',
    'stale',
    'updatedAt',
  };
}

