//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerSellerClubJoinResponseDataTiers {
  /// Returns a new [CreateBuyerSellerClubJoinResponseDataTiers] instance.
  CreateBuyerSellerClubJoinResponseDataTiers({
    required this.name,
    required this.minSpendCents,
    required this.discountBps,
    this.perks,
  });

  String name;

  num minSpendCents;

  num discountBps;

  String? perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerSellerClubJoinResponseDataTiers &&
    other.name == name &&
    other.minSpendCents == minSpendCents &&
    other.discountBps == discountBps &&
    other.perks == perks;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (minSpendCents.hashCode) +
    (discountBps.hashCode) +
    (perks == null ? 0 : perks!.hashCode);

  @override
  String toString() => 'CreateBuyerSellerClubJoinResponseDataTiers[name=$name, minSpendCents=$minSpendCents, discountBps=$discountBps, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'minSpendCents'] = this.minSpendCents;
      json[r'discountBps'] = this.discountBps;
    if (this.perks != null) {
      json[r'perks'] = this.perks;
    } else {
      json[r'perks'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerSellerClubJoinResponseDataTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerSellerClubJoinResponseDataTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerSellerClubJoinResponseDataTiers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataTiers[name]" has a null value in JSON.');
        assert(json.containsKey(r'minSpendCents'), 'Required key "CreateBuyerSellerClubJoinResponseDataTiers[minSpendCents]" is missing from JSON.');
        assert(json[r'minSpendCents'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataTiers[minSpendCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountBps'), 'Required key "CreateBuyerSellerClubJoinResponseDataTiers[discountBps]" is missing from JSON.');
        assert(json[r'discountBps'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataTiers[discountBps]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerSellerClubJoinResponseDataTiers(
        name: mapValueOfType<String>(json, r'name')!,
        minSpendCents: num.parse('${json[r'minSpendCents']}'),
        discountBps: num.parse('${json[r'discountBps']}'),
        perks: mapValueOfType<String>(json, r'perks'),
      );
    }
    return null;
  }

  static List<CreateBuyerSellerClubJoinResponseDataTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerSellerClubJoinResponseDataTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerSellerClubJoinResponseDataTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerSellerClubJoinResponseDataTiers> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerSellerClubJoinResponseDataTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerSellerClubJoinResponseDataTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerSellerClubJoinResponseDataTiers-objects as value to a dart map
  static Map<String, List<CreateBuyerSellerClubJoinResponseDataTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerSellerClubJoinResponseDataTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerSellerClubJoinResponseDataTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'minSpendCents',
    'discountBps',
  };
}

