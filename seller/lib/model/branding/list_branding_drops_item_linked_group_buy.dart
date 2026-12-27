//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemLinkedGroupBuy {
  /// Returns a new [ListBrandingDropsItemLinkedGroupBuy] instance.
  ListBrandingDropsItemLinkedGroupBuy({
    required this.id,
    required this.status,
    required this.goal,
    required this.committed,
    required this.buyers,
    required this.percent,
    required this.closesAt,
    this.priorityUntil,
    this.finalPriceCents,
    required this.sharePath,
  });

  String id;

  String status;

  num goal;

  num committed;

  num buyers;

  /// committed / goal, 0..100.
  num percent;

  String closesAt;

  /// Until then only the drop's entrants may join.
  String? priorityUntil;

  num? finalPriceCents;

  /// The buyer link the seller shares.
  String sharePath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemLinkedGroupBuy &&
    other.id == id &&
    other.status == status &&
    other.goal == goal &&
    other.committed == committed &&
    other.buyers == buyers &&
    other.percent == percent &&
    other.closesAt == closesAt &&
    other.priorityUntil == priorityUntil &&
    other.finalPriceCents == finalPriceCents &&
    other.sharePath == sharePath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (goal.hashCode) +
    (committed.hashCode) +
    (buyers.hashCode) +
    (percent.hashCode) +
    (closesAt.hashCode) +
    (priorityUntil == null ? 0 : priorityUntil!.hashCode) +
    (finalPriceCents == null ? 0 : finalPriceCents!.hashCode) +
    (sharePath.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemLinkedGroupBuy[id=$id, status=$status, goal=$goal, committed=$committed, buyers=$buyers, percent=$percent, closesAt=$closesAt, priorityUntil=$priorityUntil, finalPriceCents=$finalPriceCents, sharePath=$sharePath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'goal'] = this.goal;
      json[r'committed'] = this.committed;
      json[r'buyers'] = this.buyers;
      json[r'percent'] = this.percent;
      json[r'closesAt'] = this.closesAt;
    if (this.priorityUntil != null) {
      json[r'priorityUntil'] = this.priorityUntil;
    } else {
      json[r'priorityUntil'] = null;
    }
    if (this.finalPriceCents != null) {
      json[r'finalPriceCents'] = this.finalPriceCents;
    } else {
      json[r'finalPriceCents'] = null;
    }
      json[r'sharePath'] = this.sharePath;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemLinkedGroupBuy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemLinkedGroupBuy? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[status]" has a null value in JSON.');
        assert(json.containsKey(r'goal'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[goal]" has a null value in JSON.');
        assert(json.containsKey(r'committed'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[committed]" is missing from JSON.');
        assert(json[r'committed'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[committed]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[buyers]" has a null value in JSON.');
        assert(json.containsKey(r'percent'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[percent]" is missing from JSON.');
        assert(json[r'percent'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[percent]" has a null value in JSON.');
        assert(json.containsKey(r'closesAt'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[closesAt]" is missing from JSON.');
        assert(json[r'closesAt'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[closesAt]" has a null value in JSON.');
        assert(json.containsKey(r'sharePath'), 'Required key "ListBrandingDropsItemLinkedGroupBuy[sharePath]" is missing from JSON.');
        assert(json[r'sharePath'] != null, 'Required key "ListBrandingDropsItemLinkedGroupBuy[sharePath]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemLinkedGroupBuy(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        goal: num.parse('${json[r'goal']}'),
        committed: num.parse('${json[r'committed']}'),
        buyers: num.parse('${json[r'buyers']}'),
        percent: num.parse('${json[r'percent']}'),
        closesAt: mapValueOfType<String>(json, r'closesAt')!,
        priorityUntil: mapValueOfType<String>(json, r'priorityUntil'),
        finalPriceCents: json[r'finalPriceCents'] == null
            ? null
            : num.parse('${json[r'finalPriceCents']}'),
        sharePath: mapValueOfType<String>(json, r'sharePath')!,
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemLinkedGroupBuy> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemLinkedGroupBuy>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemLinkedGroupBuy.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemLinkedGroupBuy> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemLinkedGroupBuy>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemLinkedGroupBuy.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemLinkedGroupBuy-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemLinkedGroupBuy>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemLinkedGroupBuy>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemLinkedGroupBuy.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'goal',
    'committed',
    'buyers',
    'percent',
    'closesAt',
    'sharePath',
  };
}

