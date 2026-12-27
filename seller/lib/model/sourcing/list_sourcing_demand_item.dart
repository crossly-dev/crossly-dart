//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSourcingDemandItem {
  /// Returns a new [ListSourcingDemandItem] instance.
  ListSourcingDemandItem({
    required this.namespace,
    required this.identifierValue,
    required this.looks,
    required this.misses,
    required this.retailers,
    this.medianPageCents,
    required this.lastSeenAt,
  });

  String namespace;

  String identifierValue;

  /// How many times anybody looked, in the window.
  num looks;

  /// How many of those we had nothing for.
  num misses;

  /// Distinct retailers it was seen on — breadth, not just volume.
  num retailers;

  /// What the retailers were charging, median of what we saw.
  num? medianPageCents;

  DateTime lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSourcingDemandItem &&
    other.namespace == namespace &&
    other.identifierValue == identifierValue &&
    other.looks == looks &&
    other.misses == misses &&
    other.retailers == retailers &&
    other.medianPageCents == medianPageCents &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (namespace.hashCode) +
    (identifierValue.hashCode) +
    (looks.hashCode) +
    (misses.hashCode) +
    (retailers.hashCode) +
    (medianPageCents == null ? 0 : medianPageCents!.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'ListSourcingDemandItem[namespace=$namespace, identifierValue=$identifierValue, looks=$looks, misses=$misses, retailers=$retailers, medianPageCents=$medianPageCents, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'namespace'] = this.namespace;
      json[r'identifierValue'] = this.identifierValue;
      json[r'looks'] = this.looks;
      json[r'misses'] = this.misses;
      json[r'retailers'] = this.retailers;
    if (this.medianPageCents != null) {
      json[r'medianPageCents'] = this.medianPageCents;
    } else {
      json[r'medianPageCents'] = null;
    }
      json[r'lastSeenAt'] = this.lastSeenAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListSourcingDemandItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSourcingDemandItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'namespace'), 'Required key "ListSourcingDemandItem[namespace]" is missing from JSON.');
        assert(json[r'namespace'] != null, 'Required key "ListSourcingDemandItem[namespace]" has a null value in JSON.');
        assert(json.containsKey(r'identifierValue'), 'Required key "ListSourcingDemandItem[identifierValue]" is missing from JSON.');
        assert(json[r'identifierValue'] != null, 'Required key "ListSourcingDemandItem[identifierValue]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "ListSourcingDemandItem[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "ListSourcingDemandItem[looks]" has a null value in JSON.');
        assert(json.containsKey(r'misses'), 'Required key "ListSourcingDemandItem[misses]" is missing from JSON.');
        assert(json[r'misses'] != null, 'Required key "ListSourcingDemandItem[misses]" has a null value in JSON.');
        assert(json.containsKey(r'retailers'), 'Required key "ListSourcingDemandItem[retailers]" is missing from JSON.');
        assert(json[r'retailers'] != null, 'Required key "ListSourcingDemandItem[retailers]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "ListSourcingDemandItem[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "ListSourcingDemandItem[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return ListSourcingDemandItem(
        namespace: mapValueOfType<String>(json, r'namespace')!,
        identifierValue: mapValueOfType<String>(json, r'identifierValue')!,
        looks: num.parse('${json[r'looks']}'),
        misses: num.parse('${json[r'misses']}'),
        retailers: num.parse('${json[r'retailers']}'),
        medianPageCents: json[r'medianPageCents'] == null
            ? null
            : num.parse('${json[r'medianPageCents']}'),
        lastSeenAt: mapDateTime(json, r'lastSeenAt', r'')!,
      );
    }
    return null;
  }

  static List<ListSourcingDemandItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSourcingDemandItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSourcingDemandItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSourcingDemandItem> mapFromJson(dynamic json) {
    final map = <String, ListSourcingDemandItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSourcingDemandItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSourcingDemandItem-objects as value to a dart map
  static Map<String, List<ListSourcingDemandItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSourcingDemandItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSourcingDemandItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'namespace',
    'identifierValue',
    'looks',
    'misses',
    'retailers',
    'lastSeenAt',
  };
}

