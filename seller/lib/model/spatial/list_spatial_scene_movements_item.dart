//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialSceneMovementsItem {
  /// Returns a new [ListSpatialSceneMovementsItem] instance.
  ListSpatialSceneMovementsItem({
    required this.id,
    required this.at,
    required this.kind,
    required this.source_,
    required this.quantity,
    required this.itemId,
    this.unitId,
    this.title,
    this.fromNodeId,
    this.toNodeId,
    this.fromCode,
    this.toCode,
    this.actorId,
  });

  String id;

  String at;

  String kind;

  String source_;

  num quantity;

  String itemId;

  String? unitId;

  String? title;

  String? fromNodeId;

  String? toNodeId;

  String? fromCode;

  String? toCode;

  /// NULL when nothing human did it, OR when attribution is redacted for this caller. `actorsRedacted` on the payload distinguishes the two.
  String? actorId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialSceneMovementsItem &&
    other.id == id &&
    other.at == at &&
    other.kind == kind &&
    other.source_ == source_ &&
    other.quantity == quantity &&
    other.itemId == itemId &&
    other.unitId == unitId &&
    other.title == title &&
    other.fromNodeId == fromNodeId &&
    other.toNodeId == toNodeId &&
    other.fromCode == fromCode &&
    other.toCode == toCode &&
    other.actorId == actorId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (at.hashCode) +
    (kind.hashCode) +
    (source_.hashCode) +
    (quantity.hashCode) +
    (itemId.hashCode) +
    (unitId == null ? 0 : unitId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (fromNodeId == null ? 0 : fromNodeId!.hashCode) +
    (toNodeId == null ? 0 : toNodeId!.hashCode) +
    (fromCode == null ? 0 : fromCode!.hashCode) +
    (toCode == null ? 0 : toCode!.hashCode) +
    (actorId == null ? 0 : actorId!.hashCode);

  @override
  String toString() => 'ListSpatialSceneMovementsItem[id=$id, at=$at, kind=$kind, source_=$source_, quantity=$quantity, itemId=$itemId, unitId=$unitId, title=$title, fromNodeId=$fromNodeId, toNodeId=$toNodeId, fromCode=$fromCode, toCode=$toCode, actorId=$actorId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'at'] = this.at;
      json[r'kind'] = this.kind;
      json[r'source'] = this.source_;
      json[r'quantity'] = this.quantity;
      json[r'itemId'] = this.itemId;
    if (this.unitId != null) {
      json[r'unitId'] = this.unitId;
    } else {
      json[r'unitId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.fromNodeId != null) {
      json[r'fromNodeId'] = this.fromNodeId;
    } else {
      json[r'fromNodeId'] = null;
    }
    if (this.toNodeId != null) {
      json[r'toNodeId'] = this.toNodeId;
    } else {
      json[r'toNodeId'] = null;
    }
    if (this.fromCode != null) {
      json[r'fromCode'] = this.fromCode;
    } else {
      json[r'fromCode'] = null;
    }
    if (this.toCode != null) {
      json[r'toCode'] = this.toCode;
    } else {
      json[r'toCode'] = null;
    }
    if (this.actorId != null) {
      json[r'actorId'] = this.actorId;
    } else {
      json[r'actorId'] = null;
    }
    return json;
  }

  /// Returns a new [ListSpatialSceneMovementsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialSceneMovementsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialSceneMovementsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialSceneMovementsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListSpatialSceneMovementsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListSpatialSceneMovementsItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListSpatialSceneMovementsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListSpatialSceneMovementsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListSpatialSceneMovementsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListSpatialSceneMovementsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListSpatialSceneMovementsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListSpatialSceneMovementsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'itemId'), 'Required key "ListSpatialSceneMovementsItem[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "ListSpatialSceneMovementsItem[itemId]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialSceneMovementsItem(
        id: mapValueOfType<String>(json, r'id')!,
        at: mapValueOfType<String>(json, r'at')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        source_: mapValueOfType<String>(json, r'source')!,
        quantity: num.parse('${json[r'quantity']}'),
        itemId: mapValueOfType<String>(json, r'itemId')!,
        unitId: mapValueOfType<String>(json, r'unitId'),
        title: mapValueOfType<String>(json, r'title'),
        fromNodeId: mapValueOfType<String>(json, r'fromNodeId'),
        toNodeId: mapValueOfType<String>(json, r'toNodeId'),
        fromCode: mapValueOfType<String>(json, r'fromCode'),
        toCode: mapValueOfType<String>(json, r'toCode'),
        actorId: mapValueOfType<String>(json, r'actorId'),
      );
    }
    return null;
  }

  static List<ListSpatialSceneMovementsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialSceneMovementsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialSceneMovementsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialSceneMovementsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialSceneMovementsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialSceneMovementsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialSceneMovementsItem-objects as value to a dart map
  static Map<String, List<ListSpatialSceneMovementsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialSceneMovementsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialSceneMovementsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'at',
    'kind',
    'source',
    'quantity',
    'itemId',
  };
}

