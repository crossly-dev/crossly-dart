//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerSellerClubJoinResponseDataMemberNext {
  /// Returns a new [CreateBuyerSellerClubJoinResponseDataMemberNext] instance.
  CreateBuyerSellerClubJoinResponseDataMemberNext({
    required this.name,
    required this.minSpendCents,
  });

  String name;

  num minSpendCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerSellerClubJoinResponseDataMemberNext &&
    other.name == name &&
    other.minSpendCents == minSpendCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (minSpendCents.hashCode);

  @override
  String toString() => 'CreateBuyerSellerClubJoinResponseDataMemberNext[name=$name, minSpendCents=$minSpendCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'minSpendCents'] = this.minSpendCents;
    return json;
  }

  /// Returns a new [CreateBuyerSellerClubJoinResponseDataMemberNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerSellerClubJoinResponseDataMemberNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerSellerClubJoinResponseDataMemberNext[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataMemberNext[name]" has a null value in JSON.');
        assert(json.containsKey(r'minSpendCents'), 'Required key "CreateBuyerSellerClubJoinResponseDataMemberNext[minSpendCents]" is missing from JSON.');
        assert(json[r'minSpendCents'] != null, 'Required key "CreateBuyerSellerClubJoinResponseDataMemberNext[minSpendCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerSellerClubJoinResponseDataMemberNext(
        name: mapValueOfType<String>(json, r'name')!,
        minSpendCents: num.parse('${json[r'minSpendCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerSellerClubJoinResponseDataMemberNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerSellerClubJoinResponseDataMemberNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerSellerClubJoinResponseDataMemberNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerSellerClubJoinResponseDataMemberNext> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerSellerClubJoinResponseDataMemberNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerSellerClubJoinResponseDataMemberNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerSellerClubJoinResponseDataMemberNext-objects as value to a dart map
  static Map<String, List<CreateBuyerSellerClubJoinResponseDataMemberNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerSellerClubJoinResponseDataMemberNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerSellerClubJoinResponseDataMemberNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'minSpendCents',
  };
}

