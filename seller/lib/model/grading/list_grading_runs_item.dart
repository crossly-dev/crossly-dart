//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGradingRunsItem {
  /// Returns a new [ListGradingRunsItem] instance.
  ListGradingRunsItem({
    required this.id,
    required this.graderSlug,
    required this.graderName,
    required this.tierSlug,
    required this.tierName,
    required this.priceCents,
    required this.handlingCents,
    required this.shippingCents,
    required this.minCards,
    required this.capacity,
    required this.held,
    required this.cutoffAt,
    required this.status,
    this.savingsCents,
    this.note,
  });

  String id;

  String graderSlug;

  String graderName;

  String tierSlug;

  String tierName;

  num priceCents;

  num handlingCents;

  num shippingCents;

  num minCards;

  num capacity;

  num held;

  String cutoffAt;

  String status;

  /// Against sending the same card alone at the grader's cheapest single-card tier.
  num? savingsCents;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGradingRunsItem &&
    other.id == id &&
    other.graderSlug == graderSlug &&
    other.graderName == graderName &&
    other.tierSlug == tierSlug &&
    other.tierName == tierName &&
    other.priceCents == priceCents &&
    other.handlingCents == handlingCents &&
    other.shippingCents == shippingCents &&
    other.minCards == minCards &&
    other.capacity == capacity &&
    other.held == held &&
    other.cutoffAt == cutoffAt &&
    other.status == status &&
    other.savingsCents == savingsCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (graderSlug.hashCode) +
    (graderName.hashCode) +
    (tierSlug.hashCode) +
    (tierName.hashCode) +
    (priceCents.hashCode) +
    (handlingCents.hashCode) +
    (shippingCents.hashCode) +
    (minCards.hashCode) +
    (capacity.hashCode) +
    (held.hashCode) +
    (cutoffAt.hashCode) +
    (status.hashCode) +
    (savingsCents == null ? 0 : savingsCents!.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'ListGradingRunsItem[id=$id, graderSlug=$graderSlug, graderName=$graderName, tierSlug=$tierSlug, tierName=$tierName, priceCents=$priceCents, handlingCents=$handlingCents, shippingCents=$shippingCents, minCards=$minCards, capacity=$capacity, held=$held, cutoffAt=$cutoffAt, status=$status, savingsCents=$savingsCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'graderSlug'] = this.graderSlug;
      json[r'graderName'] = this.graderName;
      json[r'tierSlug'] = this.tierSlug;
      json[r'tierName'] = this.tierName;
      json[r'priceCents'] = this.priceCents;
      json[r'handlingCents'] = this.handlingCents;
      json[r'shippingCents'] = this.shippingCents;
      json[r'minCards'] = this.minCards;
      json[r'capacity'] = this.capacity;
      json[r'held'] = this.held;
      json[r'cutoffAt'] = this.cutoffAt;
      json[r'status'] = this.status;
    if (this.savingsCents != null) {
      json[r'savingsCents'] = this.savingsCents;
    } else {
      json[r'savingsCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [ListGradingRunsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGradingRunsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListGradingRunsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListGradingRunsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'graderSlug'), 'Required key "ListGradingRunsItem[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "ListGradingRunsItem[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'graderName'), 'Required key "ListGradingRunsItem[graderName]" is missing from JSON.');
        assert(json[r'graderName'] != null, 'Required key "ListGradingRunsItem[graderName]" has a null value in JSON.');
        assert(json.containsKey(r'tierSlug'), 'Required key "ListGradingRunsItem[tierSlug]" is missing from JSON.');
        assert(json[r'tierSlug'] != null, 'Required key "ListGradingRunsItem[tierSlug]" has a null value in JSON.');
        assert(json.containsKey(r'tierName'), 'Required key "ListGradingRunsItem[tierName]" is missing from JSON.');
        assert(json[r'tierName'] != null, 'Required key "ListGradingRunsItem[tierName]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListGradingRunsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListGradingRunsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'handlingCents'), 'Required key "ListGradingRunsItem[handlingCents]" is missing from JSON.');
        assert(json[r'handlingCents'] != null, 'Required key "ListGradingRunsItem[handlingCents]" has a null value in JSON.');
        assert(json.containsKey(r'shippingCents'), 'Required key "ListGradingRunsItem[shippingCents]" is missing from JSON.');
        assert(json[r'shippingCents'] != null, 'Required key "ListGradingRunsItem[shippingCents]" has a null value in JSON.');
        assert(json.containsKey(r'minCards'), 'Required key "ListGradingRunsItem[minCards]" is missing from JSON.');
        assert(json[r'minCards'] != null, 'Required key "ListGradingRunsItem[minCards]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "ListGradingRunsItem[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "ListGradingRunsItem[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "ListGradingRunsItem[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "ListGradingRunsItem[held]" has a null value in JSON.');
        assert(json.containsKey(r'cutoffAt'), 'Required key "ListGradingRunsItem[cutoffAt]" is missing from JSON.');
        assert(json[r'cutoffAt'] != null, 'Required key "ListGradingRunsItem[cutoffAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListGradingRunsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListGradingRunsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListGradingRunsItem(
        id: mapValueOfType<String>(json, r'id')!,
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        graderName: mapValueOfType<String>(json, r'graderName')!,
        tierSlug: mapValueOfType<String>(json, r'tierSlug')!,
        tierName: mapValueOfType<String>(json, r'tierName')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        handlingCents: num.parse('${json[r'handlingCents']}'),
        shippingCents: num.parse('${json[r'shippingCents']}'),
        minCards: num.parse('${json[r'minCards']}'),
        capacity: num.parse('${json[r'capacity']}'),
        held: num.parse('${json[r'held']}'),
        cutoffAt: mapValueOfType<String>(json, r'cutoffAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        savingsCents: json[r'savingsCents'] == null
            ? null
            : num.parse('${json[r'savingsCents']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<ListGradingRunsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGradingRunsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGradingRunsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGradingRunsItem> mapFromJson(dynamic json) {
    final map = <String, ListGradingRunsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGradingRunsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGradingRunsItem-objects as value to a dart map
  static Map<String, List<ListGradingRunsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGradingRunsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGradingRunsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'graderSlug',
    'graderName',
    'tierSlug',
    'tierName',
    'priceCents',
    'handlingCents',
    'shippingCents',
    'minCards',
    'capacity',
    'held',
    'cutoffAt',
    'status',
  };
}

