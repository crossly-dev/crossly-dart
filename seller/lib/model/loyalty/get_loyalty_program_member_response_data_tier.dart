//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLoyaltyProgramMemberResponseDataTier {
  /// Returns a new [GetLoyaltyProgramMemberResponseDataTier] instance.
  GetLoyaltyProgramMemberResponseDataTier({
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

  List<Object> perks;

  num sort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLoyaltyProgramMemberResponseDataTier &&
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
  String toString() => 'GetLoyaltyProgramMemberResponseDataTier[id=$id, name=$name, description=$description, color=$color, badge=$badge, minSpendCents=$minSpendCents, minOrders=$minOrders, minPoints=$minPoints, perks=$perks, sort=$sort]';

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

  /// Returns a new [GetLoyaltyProgramMemberResponseDataTier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLoyaltyProgramMemberResponseDataTier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[name]" has a null value in JSON.');
        assert(json.containsKey(r'color'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[color]" is missing from JSON.');
        assert(json[r'color'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[color]" has a null value in JSON.');
        assert(json.containsKey(r'badge'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[badge]" is missing from JSON.');
        assert(json[r'badge'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[badge]" has a null value in JSON.');
        assert(json.containsKey(r'minSpendCents'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[minSpendCents]" is missing from JSON.');
        assert(json[r'minSpendCents'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[minSpendCents]" has a null value in JSON.');
        assert(json.containsKey(r'minOrders'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[minOrders]" is missing from JSON.');
        assert(json[r'minOrders'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[minOrders]" has a null value in JSON.');
        assert(json.containsKey(r'minPoints'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[minPoints]" is missing from JSON.');
        assert(json[r'minPoints'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[minPoints]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[perks]" has a null value in JSON.');
        assert(json.containsKey(r'sort'), 'Required key "GetLoyaltyProgramMemberResponseDataTier[sort]" is missing from JSON.');
        assert(json[r'sort'] != null, 'Required key "GetLoyaltyProgramMemberResponseDataTier[sort]" has a null value in JSON.');
        return true;
      }());

      return GetLoyaltyProgramMemberResponseDataTier(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        color: mapValueOfType<String>(json, r'color')!,
        badge: mapValueOfType<String>(json, r'badge')!,
        minSpendCents: num.parse('${json[r'minSpendCents']}'),
        minOrders: num.parse('${json[r'minOrders']}'),
        minPoints: num.parse('${json[r'minPoints']}'),
        perks: json[r'perks'] is Iterable
            ? (json[r'perks'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        sort: num.parse('${json[r'sort']}'),
      );
    }
    return null;
  }

  static List<GetLoyaltyProgramMemberResponseDataTier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLoyaltyProgramMemberResponseDataTier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLoyaltyProgramMemberResponseDataTier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLoyaltyProgramMemberResponseDataTier> mapFromJson(dynamic json) {
    final map = <String, GetLoyaltyProgramMemberResponseDataTier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLoyaltyProgramMemberResponseDataTier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLoyaltyProgramMemberResponseDataTier-objects as value to a dart map
  static Map<String, List<GetLoyaltyProgramMemberResponseDataTier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLoyaltyProgramMemberResponseDataTier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLoyaltyProgramMemberResponseDataTier.listFromJson(entry.value, growable: growable,);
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

