//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmPegsItem {
  /// Returns a new [ListCosmPegsItem] instance.
  ListCosmPegsItem({
    required this.id,
    required this.platformListingId,
    required this.enabled,
    required this.targetCents,
    required this.currentBaseUnits,
    this.floorBaseUnits,
    this.ceilingBaseUnits,
    required this.maxChangeBps,
    required this.minChangeBps,
    this.lastRepricedAt,
    this.lastReason,
  });

  String id;

  String platformListingId;

  bool enabled;

  num targetCents;

  String currentBaseUnits;

  String? floorBaseUnits;

  String? ceilingBaseUnits;

  num maxChangeBps;

  num minChangeBps;

  String? lastRepricedAt;

  String? lastReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmPegsItem &&
    other.id == id &&
    other.platformListingId == platformListingId &&
    other.enabled == enabled &&
    other.targetCents == targetCents &&
    other.currentBaseUnits == currentBaseUnits &&
    other.floorBaseUnits == floorBaseUnits &&
    other.ceilingBaseUnits == ceilingBaseUnits &&
    other.maxChangeBps == maxChangeBps &&
    other.minChangeBps == minChangeBps &&
    other.lastRepricedAt == lastRepricedAt &&
    other.lastReason == lastReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platformListingId.hashCode) +
    (enabled.hashCode) +
    (targetCents.hashCode) +
    (currentBaseUnits.hashCode) +
    (floorBaseUnits == null ? 0 : floorBaseUnits!.hashCode) +
    (ceilingBaseUnits == null ? 0 : ceilingBaseUnits!.hashCode) +
    (maxChangeBps.hashCode) +
    (minChangeBps.hashCode) +
    (lastRepricedAt == null ? 0 : lastRepricedAt!.hashCode) +
    (lastReason == null ? 0 : lastReason!.hashCode);

  @override
  String toString() => 'ListCosmPegsItem[id=$id, platformListingId=$platformListingId, enabled=$enabled, targetCents=$targetCents, currentBaseUnits=$currentBaseUnits, floorBaseUnits=$floorBaseUnits, ceilingBaseUnits=$ceilingBaseUnits, maxChangeBps=$maxChangeBps, minChangeBps=$minChangeBps, lastRepricedAt=$lastRepricedAt, lastReason=$lastReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platformListingId'] = this.platformListingId;
      json[r'enabled'] = this.enabled;
      json[r'targetCents'] = this.targetCents;
      json[r'currentBaseUnits'] = this.currentBaseUnits;
    if (this.floorBaseUnits != null) {
      json[r'floorBaseUnits'] = this.floorBaseUnits;
    } else {
      json[r'floorBaseUnits'] = null;
    }
    if (this.ceilingBaseUnits != null) {
      json[r'ceilingBaseUnits'] = this.ceilingBaseUnits;
    } else {
      json[r'ceilingBaseUnits'] = null;
    }
      json[r'maxChangeBps'] = this.maxChangeBps;
      json[r'minChangeBps'] = this.minChangeBps;
    if (this.lastRepricedAt != null) {
      json[r'lastRepricedAt'] = this.lastRepricedAt;
    } else {
      json[r'lastRepricedAt'] = null;
    }
    if (this.lastReason != null) {
      json[r'lastReason'] = this.lastReason;
    } else {
      json[r'lastReason'] = null;
    }
    return json;
  }

  /// Returns a new [ListCosmPegsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmPegsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCosmPegsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCosmPegsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "ListCosmPegsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListCosmPegsItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListCosmPegsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListCosmPegsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'targetCents'), 'Required key "ListCosmPegsItem[targetCents]" is missing from JSON.');
        assert(json[r'targetCents'] != null, 'Required key "ListCosmPegsItem[targetCents]" has a null value in JSON.');
        assert(json.containsKey(r'currentBaseUnits'), 'Required key "ListCosmPegsItem[currentBaseUnits]" is missing from JSON.');
        assert(json[r'currentBaseUnits'] != null, 'Required key "ListCosmPegsItem[currentBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'maxChangeBps'), 'Required key "ListCosmPegsItem[maxChangeBps]" is missing from JSON.');
        assert(json[r'maxChangeBps'] != null, 'Required key "ListCosmPegsItem[maxChangeBps]" has a null value in JSON.');
        assert(json.containsKey(r'minChangeBps'), 'Required key "ListCosmPegsItem[minChangeBps]" is missing from JSON.');
        assert(json[r'minChangeBps'] != null, 'Required key "ListCosmPegsItem[minChangeBps]" has a null value in JSON.');
        return true;
      }());

      return ListCosmPegsItem(
        id: mapValueOfType<String>(json, r'id')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        targetCents: num.parse('${json[r'targetCents']}'),
        currentBaseUnits: mapValueOfType<String>(json, r'currentBaseUnits')!,
        floorBaseUnits: mapValueOfType<String>(json, r'floorBaseUnits'),
        ceilingBaseUnits: mapValueOfType<String>(json, r'ceilingBaseUnits'),
        maxChangeBps: num.parse('${json[r'maxChangeBps']}'),
        minChangeBps: num.parse('${json[r'minChangeBps']}'),
        lastRepricedAt: mapValueOfType<String>(json, r'lastRepricedAt'),
        lastReason: mapValueOfType<String>(json, r'lastReason'),
      );
    }
    return null;
  }

  static List<ListCosmPegsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmPegsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmPegsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmPegsItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmPegsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmPegsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmPegsItem-objects as value to a dart map
  static Map<String, List<ListCosmPegsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmPegsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmPegsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platformListingId',
    'enabled',
    'targetCents',
    'currentBaseUnits',
    'maxChangeBps',
    'minChangeBps',
  };
}

