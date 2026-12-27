//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxBoostsItem {
  /// Returns a new [ListCbxBoostsItem] instance.
  ListCbxBoostsItem({
    required this.id,
    required this.name,
    required this.targetKind,
    this.targetValue,
    required this.boostedRateBps,
    required this.budgetCents,
    required this.spentCents,
    required this.remainingCents,
    required this.startsAt,
    required this.endsAt,
    required this.status,
  });

  String id;

  String name;

  String targetKind;

  String? targetValue;

  num boostedRateBps;

  num budgetCents;

  num spentCents;

  num remainingCents;

  String startsAt;

  String endsAt;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxBoostsItem &&
    other.id == id &&
    other.name == name &&
    other.targetKind == targetKind &&
    other.targetValue == targetValue &&
    other.boostedRateBps == boostedRateBps &&
    other.budgetCents == budgetCents &&
    other.spentCents == spentCents &&
    other.remainingCents == remainingCents &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (targetKind.hashCode) +
    (targetValue == null ? 0 : targetValue!.hashCode) +
    (boostedRateBps.hashCode) +
    (budgetCents.hashCode) +
    (spentCents.hashCode) +
    (remainingCents.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListCbxBoostsItem[id=$id, name=$name, targetKind=$targetKind, targetValue=$targetValue, boostedRateBps=$boostedRateBps, budgetCents=$budgetCents, spentCents=$spentCents, remainingCents=$remainingCents, startsAt=$startsAt, endsAt=$endsAt, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'targetKind'] = this.targetKind;
    if (this.targetValue != null) {
      json[r'targetValue'] = this.targetValue;
    } else {
      json[r'targetValue'] = null;
    }
      json[r'boostedRateBps'] = this.boostedRateBps;
      json[r'budgetCents'] = this.budgetCents;
      json[r'spentCents'] = this.spentCents;
      json[r'remainingCents'] = this.remainingCents;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListCbxBoostsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxBoostsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCbxBoostsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCbxBoostsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCbxBoostsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCbxBoostsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'targetKind'), 'Required key "ListCbxBoostsItem[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "ListCbxBoostsItem[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'boostedRateBps'), 'Required key "ListCbxBoostsItem[boostedRateBps]" is missing from JSON.');
        assert(json[r'boostedRateBps'] != null, 'Required key "ListCbxBoostsItem[boostedRateBps]" has a null value in JSON.');
        assert(json.containsKey(r'budgetCents'), 'Required key "ListCbxBoostsItem[budgetCents]" is missing from JSON.');
        assert(json[r'budgetCents'] != null, 'Required key "ListCbxBoostsItem[budgetCents]" has a null value in JSON.');
        assert(json.containsKey(r'spentCents'), 'Required key "ListCbxBoostsItem[spentCents]" is missing from JSON.');
        assert(json[r'spentCents'] != null, 'Required key "ListCbxBoostsItem[spentCents]" has a null value in JSON.');
        assert(json.containsKey(r'remainingCents'), 'Required key "ListCbxBoostsItem[remainingCents]" is missing from JSON.');
        assert(json[r'remainingCents'] != null, 'Required key "ListCbxBoostsItem[remainingCents]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListCbxBoostsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListCbxBoostsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListCbxBoostsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListCbxBoostsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCbxBoostsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCbxBoostsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListCbxBoostsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        targetKind: mapValueOfType<String>(json, r'targetKind')!,
        targetValue: mapValueOfType<String>(json, r'targetValue'),
        boostedRateBps: num.parse('${json[r'boostedRateBps']}'),
        budgetCents: num.parse('${json[r'budgetCents']}'),
        spentCents: num.parse('${json[r'spentCents']}'),
        remainingCents: num.parse('${json[r'remainingCents']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<ListCbxBoostsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxBoostsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxBoostsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxBoostsItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxBoostsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxBoostsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxBoostsItem-objects as value to a dart map
  static Map<String, List<ListCbxBoostsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxBoostsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxBoostsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'targetKind',
    'boostedRateBps',
    'budgetCents',
    'spentCents',
    'remainingCents',
    'startsAt',
    'endsAt',
    'status',
  };
}

