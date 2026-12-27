//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerActivityItem {
  /// Returns a new [ListBuyerActivityItem] instance.
  ListBuyerActivityItem({
    required this.id,
    required this.namespace,
    required this.identifierValue,
    this.retailHost,
    this.pagePriceCents,
    required this.matched,
    this.bestPriceCents,
    required this.observedAt,
  });

  String id;

  String namespace;

  String identifierValue;

  String? retailHost;

  num? pagePriceCents;

  bool matched;

  num? bestPriceCents;

  DateTime observedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerActivityItem &&
    other.id == id &&
    other.namespace == namespace &&
    other.identifierValue == identifierValue &&
    other.retailHost == retailHost &&
    other.pagePriceCents == pagePriceCents &&
    other.matched == matched &&
    other.bestPriceCents == bestPriceCents &&
    other.observedAt == observedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (namespace.hashCode) +
    (identifierValue.hashCode) +
    (retailHost == null ? 0 : retailHost!.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents!.hashCode) +
    (matched.hashCode) +
    (bestPriceCents == null ? 0 : bestPriceCents!.hashCode) +
    (observedAt.hashCode);

  @override
  String toString() => 'ListBuyerActivityItem[id=$id, namespace=$namespace, identifierValue=$identifierValue, retailHost=$retailHost, pagePriceCents=$pagePriceCents, matched=$matched, bestPriceCents=$bestPriceCents, observedAt=$observedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'namespace'] = this.namespace;
      json[r'identifierValue'] = this.identifierValue;
    if (this.retailHost != null) {
      json[r'retailHost'] = this.retailHost;
    } else {
      json[r'retailHost'] = null;
    }
    if (this.pagePriceCents != null) {
      json[r'pagePriceCents'] = this.pagePriceCents;
    } else {
      json[r'pagePriceCents'] = null;
    }
      json[r'matched'] = this.matched;
    if (this.bestPriceCents != null) {
      json[r'bestPriceCents'] = this.bestPriceCents;
    } else {
      json[r'bestPriceCents'] = null;
    }
      json[r'observedAt'] = this.observedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListBuyerActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerActivityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerActivityItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerActivityItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'namespace'), 'Required key "ListBuyerActivityItem[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "ListBuyerActivityItem[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'identifierValue'), 'Required key "ListBuyerActivityItem[identifierValue]" is missing from JSON.');
        assert(json[r'identifierValue'] != null, 'Required key "ListBuyerActivityItem[identifierValue]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "ListBuyerActivityItem[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "ListBuyerActivityItem[matched]" has a null value in JSON.');
        assert(json.containsKey(r'observedAt'), 'Required key "ListBuyerActivityItem[observedAt]" is missing from JSON.');
        assert(json[r'observedAt'] != null, 'Required key "ListBuyerActivityItem[observedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerActivityItem(
        id: mapValueOfType<String>(json, r'id')!,
        namespace: mapValueOfType<String>(json, r'namespace')!,
        identifierValue: mapValueOfType<String>(json, r'identifierValue')!,
        retailHost: mapValueOfType<String>(json, r'retailHost'),
        pagePriceCents: json[r'pagePriceCents'] == null
            ? null
            : num.parse('${json[r'pagePriceCents']}'),
        matched: mapValueOfType<bool>(json, r'matched')!,
        bestPriceCents: json[r'bestPriceCents'] == null
            ? null
            : num.parse('${json[r'bestPriceCents']}'),
        observedAt: mapDateTime(json, r'observedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListBuyerActivityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerActivityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerActivityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerActivityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerActivityItem-objects as value to a dart map
  static Map<String, List<ListBuyerActivityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerActivityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'namespace',
    'identifierValue',
    'matched',
    'observedAt',
  };
}

