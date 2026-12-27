//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseDataMemberNextTier {
  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberNextTier] instance.
  GetBuyerSellerLoyaltyResponseDataMemberNextTier({
    required this.id,
    required this.name,
    this.description,
    required this.color,
    required this.badge,
    required this.threshold,
    this.perks = const [],
  });

  String id;

  String name;

  String? description;

  String color;

  String badge;

  num threshold;

  List<Map<String, Object>> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseDataMemberNextTier &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.color == color &&
    other.badge == badge &&
    other.threshold == threshold &&
    _deepEquality.equals(other.perks, perks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (color.hashCode) +
    (badge.hashCode) +
    (threshold.hashCode) +
    (perks.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseDataMemberNextTier[id=$id, name=$name, description=$description, color=$color, badge=$badge, threshold=$threshold, perks=$perks]';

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
      json[r'threshold'] = this.threshold;
      json[r'perks'] = this.perks;
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberNextTier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseDataMemberNextTier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[name]" has a null value in JSON.');
        assert(json.containsKey(r'color'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[color]" is missing from JSON.');
        assert(json[r'color'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[color]" has a null value in JSON.');
        assert(json.containsKey(r'badge'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[badge]" is missing from JSON.');
        assert(json[r'badge'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[badge]" has a null value in JSON.');
        assert(json.containsKey(r'threshold'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[threshold]" is missing from JSON.');
        assert(json[r'threshold'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[threshold]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberNextTier[perks]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseDataMemberNextTier(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        color: mapValueOfType<String>(json, r'color')!,
        badge: mapValueOfType<String>(json, r'badge')!,
        threshold: num.parse('${json[r'threshold']}'),
        perks: json[r'perks'] is List ? (json[r'perks'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseDataMemberNextTier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataMemberNextTier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberNextTier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseDataMemberNextTier> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseDataMemberNextTier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberNextTier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseDataMemberNextTier-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseDataMemberNextTier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseDataMemberNextTier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseDataMemberNextTier.listFromJson(entry.value, growable: growable,);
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
    'threshold',
    'perks',
  };
}

