//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLoyaltyTierResponseData {
  /// Returns a new [CreateLoyaltyTierResponseData] instance.
  CreateLoyaltyTierResponseData({
    required this.id,
    required this.name,
    this.description,
    required this.color,
    required this.badge,
    required this.minSpendCents,
    required this.minOrders,
    required this.minPoints,
    this.perks = const [],
    required this.sort,
  });

  String id;

  String name;

  String? description;

  String color;

  String badge;

  num minSpendCents;

  num minOrders;

  num minPoints;

  List<CreateLoyaltyTierResponseDataPerksItem> perks;

  num sort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLoyaltyTierResponseData &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.color == color &&
    other.badge == badge &&
    other.minSpendCents == minSpendCents &&
    other.minOrders == minOrders &&
    other.minPoints == minPoints &&
    _deepEquality.equals(other.perks, perks) &&
    other.sort == sort;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (color.hashCode) +
    (badge.hashCode) +
    (minSpendCents.hashCode) +
    (minOrders.hashCode) +
    (minPoints.hashCode) +
    (perks.hashCode) +
    (sort.hashCode);

  @override
  String toString() => 'CreateLoyaltyTierResponseData[id=$id, name=$name, description=$description, color=$color, badge=$badge, minSpendCents=$minSpendCents, minOrders=$minOrders, minPoints=$minPoints, perks=$perks, sort=$sort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'color'] = this.color;
      json[r'badge'] = this.badge;
      json[r'minSpendCents'] = this.minSpendCents;
      json[r'minOrders'] = this.minOrders;
      json[r'minPoints'] = this.minPoints;
      json[r'perks'] = this.perks;
      json[r'sort'] = this.sort;
    return json;
  }

  /// Returns a new [CreateLoyaltyTierResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLoyaltyTierResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateLoyaltyTierResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateLoyaltyTierResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateLoyaltyTierResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateLoyaltyTierResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'color'), 'Required key "CreateLoyaltyTierResponseData[color]" is missing from JSON.');
        assert(json[r'color'] != null, 'Required key "CreateLoyaltyTierResponseData[color]" has a null value in JSON.');
        assert(json.containsKey(r'badge'), 'Required key "CreateLoyaltyTierResponseData[badge]" is missing from JSON.');
        assert(json[r'badge'] != null, 'Required key "CreateLoyaltyTierResponseData[badge]" has a null value in JSON.');
        assert(json.containsKey(r'minSpendCents'), 'Required key "CreateLoyaltyTierResponseData[minSpendCents]" is missing from JSON.');
        assert(json[r'minSpendCents'] != null, 'Required key "CreateLoyaltyTierResponseData[minSpendCents]" has a null value in JSON.');
        assert(json.containsKey(r'minOrders'), 'Required key "CreateLoyaltyTierResponseData[minOrders]" is missing from JSON.');
        assert(json[r'minOrders'] != null, 'Required key "CreateLoyaltyTierResponseData[minOrders]" has a null value in JSON.');
        assert(json.containsKey(r'minPoints'), 'Required key "CreateLoyaltyTierResponseData[minPoints]" is missing from JSON.');
        assert(json[r'minPoints'] != null, 'Required key "CreateLoyaltyTierResponseData[minPoints]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "CreateLoyaltyTierResponseData[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "CreateLoyaltyTierResponseData[perks]" has a null value in JSON.');
        assert(json.containsKey(r'sort'), 'Required key "CreateLoyaltyTierResponseData[sort]" is missing from JSON.');
        assert(json[r'sort'] != null, 'Required key "CreateLoyaltyTierResponseData[sort]" has a null value in JSON.');
        return true;
      }());

      return CreateLoyaltyTierResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        color: mapValueOfType<String>(json, r'color')!,
        badge: mapValueOfType<String>(json, r'badge')!,
        minSpendCents: num.parse('${json[r'minSpendCents']}'),
        minOrders: num.parse('${json[r'minOrders']}'),
        minPoints: num.parse('${json[r'minPoints']}'),
        perks: CreateLoyaltyTierResponseDataPerksItem.listFromJson(json[r'perks']),
        sort: num.parse('${json[r'sort']}'),
      );
    }
    return null;
  }

  static List<CreateLoyaltyTierResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLoyaltyTierResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLoyaltyTierResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLoyaltyTierResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLoyaltyTierResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLoyaltyTierResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLoyaltyTierResponseData-objects as value to a dart map
  static Map<String, List<CreateLoyaltyTierResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLoyaltyTierResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLoyaltyTierResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'color',
    'badge',
    'minSpendCents',
    'minOrders',
    'minPoints',
    'perks',
    'sort',
  };
}

