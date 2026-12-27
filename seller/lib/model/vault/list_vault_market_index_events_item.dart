//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexEventsItem {
  /// Returns a new [ListVaultMarketIndexEventsItem] instance.
  ListVaultMarketIndexEventsItem({
    required this.id,
    this.index,
    this.indexName,
    required this.kind,
    required this.announcedAt,
    required this.effectiveAt,
    required this.methodVersion,
    this.reason,
  });

  String id;

  String? index;

  String? indexName;

  String kind;

  String announcedAt;

  String effectiveAt;

  String methodVersion;

  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexEventsItem &&
    other.id == id &&
    other.index == index &&
    other.indexName == indexName &&
    other.kind == kind &&
    other.announcedAt == announcedAt &&
    other.effectiveAt == effectiveAt &&
    other.methodVersion == methodVersion &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (index == null ? 0 : index!.hashCode) +
    (indexName == null ? 0 : indexName!.hashCode) +
    (kind.hashCode) +
    (announcedAt.hashCode) +
    (effectiveAt.hashCode) +
    (methodVersion.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexEventsItem[id=$id, index=$index, indexName=$indexName, kind=$kind, announcedAt=$announcedAt, effectiveAt=$effectiveAt, methodVersion=$methodVersion, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.index != null) {
      json[r'index'] = this.index;
    } else {
      json[r'index'] = null;
    }
    if (this.indexName != null) {
      json[r'indexName'] = this.indexName;
    } else {
      json[r'indexName'] = null;
    }
      json[r'kind'] = this.kind;
      json[r'announcedAt'] = this.announcedAt;
      json[r'effectiveAt'] = this.effectiveAt;
      json[r'methodVersion'] = this.methodVersion;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketIndexEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketIndexEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketIndexEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketIndexEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketIndexEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'announcedAt'), 'Required key "ListVaultMarketIndexEventsItem[announcedAt]" is missing from JSON.');
        assert(json[r'announcedAt'] != null, 'Required key "ListVaultMarketIndexEventsItem[announcedAt]" has a null value in JSON.');
        assert(json.containsKey(r'effectiveAt'), 'Required key "ListVaultMarketIndexEventsItem[effectiveAt]" is missing from JSON.');
        assert(json[r'effectiveAt'] != null, 'Required key "ListVaultMarketIndexEventsItem[effectiveAt]" has a null value in JSON.');
        assert(json.containsKey(r'methodVersion'), 'Required key "ListVaultMarketIndexEventsItem[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "ListVaultMarketIndexEventsItem[methodVersion]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        index: mapValueOfType<String>(json, r'index'),
        indexName: mapValueOfType<String>(json, r'indexName'),
        kind: mapValueOfType<String>(json, r'kind')!,
        announcedAt: mapValueOfType<String>(json, r'announcedAt')!,
        effectiveAt: mapValueOfType<String>(json, r'effectiveAt')!,
        methodVersion: mapValueOfType<String>(json, r'methodVersion')!,
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexEventsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'announcedAt',
    'effectiveAt',
    'methodVersion',
  };
}

