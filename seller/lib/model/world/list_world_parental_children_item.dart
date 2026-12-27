//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldParentalChildrenItem {
  /// Returns a new [ListWorldParentalChildrenItem] instance.
  ListWorldParentalChildrenItem({
    required this.userId,
    required this.name,
    this.ageYears,
    required this.applies,
    this.linkedAt,
    required this.controls,
    required this.spentThisMonthCents,
    required this.pinLocked,
    required this.playtime,
  });

  String userId;

  String name;

  num? ageYears;

  /// Controls stop at 18.
  bool applies;

  String? linkedAt;

  ListWorldParentalChildrenItemControls controls;

  num spentThisMonthCents;

  bool pinLocked;

  ListWorldParentalChildrenItemPlaytime playtime;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldParentalChildrenItem &&
    other.userId == userId &&
    other.name == name &&
    other.ageYears == ageYears &&
    other.applies == applies &&
    other.linkedAt == linkedAt &&
    other.controls == controls &&
    other.spentThisMonthCents == spentThisMonthCents &&
    other.pinLocked == pinLocked &&
    other.playtime == playtime;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (name.hashCode) +
    (ageYears == null ? 0 : ageYears!.hashCode) +
    (applies.hashCode) +
    (linkedAt == null ? 0 : linkedAt!.hashCode) +
    (controls.hashCode) +
    (spentThisMonthCents.hashCode) +
    (pinLocked.hashCode) +
    (playtime.hashCode);

  @override
  String toString() => 'ListWorldParentalChildrenItem[userId=$userId, name=$name, ageYears=$ageYears, applies=$applies, linkedAt=$linkedAt, controls=$controls, spentThisMonthCents=$spentThisMonthCents, pinLocked=$pinLocked, playtime=$playtime]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
      json[r'name'] = this.name;
    if (this.ageYears != null) {
      json[r'ageYears'] = this.ageYears;
    } else {
      json[r'ageYears'] = null;
    }
      json[r'applies'] = this.applies;
    if (this.linkedAt != null) {
      json[r'linkedAt'] = this.linkedAt;
    } else {
      json[r'linkedAt'] = null;
    }
      json[r'controls'] = this.controls;
      json[r'spentThisMonthCents'] = this.spentThisMonthCents;
      json[r'pinLocked'] = this.pinLocked;
      json[r'playtime'] = this.playtime;
    return json;
  }

  /// Returns a new [ListWorldParentalChildrenItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldParentalChildrenItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "ListWorldParentalChildrenItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListWorldParentalChildrenItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldParentalChildrenItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldParentalChildrenItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'applies'), 'Required key "ListWorldParentalChildrenItem[applies]" is missing from JSON.');
        assert(json[r'applies'] != null, 'Required key "ListWorldParentalChildrenItem[applies]" has a null value in JSON.');
        assert(json.containsKey(r'controls'), 'Required key "ListWorldParentalChildrenItem[controls]" is missing from JSON.');
        assert(json[r'controls'] != null, 'Required key "ListWorldParentalChildrenItem[controls]" has a null value in JSON.');
        assert(json.containsKey(r'spentThisMonthCents'), 'Required key "ListWorldParentalChildrenItem[spentThisMonthCents]" is missing from JSON.');
        assert(json[r'spentThisMonthCents'] != null, 'Required key "ListWorldParentalChildrenItem[spentThisMonthCents]" has a null value in JSON.');
        assert(json.containsKey(r'pinLocked'), 'Required key "ListWorldParentalChildrenItem[pinLocked]" is missing from JSON.');
        assert(json[r'pinLocked'] != null, 'Required key "ListWorldParentalChildrenItem[pinLocked]" has a null value in JSON.');
        assert(json.containsKey(r'playtime'), 'Required key "ListWorldParentalChildrenItem[playtime]" is missing from JSON.');
        assert(json[r'playtime'] != null, 'Required key "ListWorldParentalChildrenItem[playtime]" has a null value in JSON.');
        return true;
      }());

      return ListWorldParentalChildrenItem(
        userId: mapValueOfType<String>(json, r'userId')!,
        name: mapValueOfType<String>(json, r'name')!,
        ageYears: json[r'ageYears'] == null
            ? null
            : num.parse('${json[r'ageYears']}'),
        applies: mapValueOfType<bool>(json, r'applies')!,
        linkedAt: mapValueOfType<String>(json, r'linkedAt'),
        controls: ListWorldParentalChildrenItemControls.fromJson(json[r'controls'])!,
        spentThisMonthCents: num.parse('${json[r'spentThisMonthCents']}'),
        pinLocked: mapValueOfType<bool>(json, r'pinLocked')!,
        playtime: ListWorldParentalChildrenItemPlaytime.fromJson(json[r'playtime'])!,
      );
    }
    return null;
  }

  static List<ListWorldParentalChildrenItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldParentalChildrenItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldParentalChildrenItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldParentalChildrenItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldParentalChildrenItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldParentalChildrenItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldParentalChildrenItem-objects as value to a dart map
  static Map<String, List<ListWorldParentalChildrenItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldParentalChildrenItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldParentalChildrenItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'name',
    'applies',
    'controls',
    'spentThisMonthCents',
    'pinLocked',
    'playtime',
  };
}

