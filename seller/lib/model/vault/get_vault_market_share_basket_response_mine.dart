//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareBasketResponseMine {
  /// Returns a new [GetVaultMarketShareBasketResponseMine] instance.
  GetVaultMarketShareBasketResponseMine({
    required this.valueCents,
    this.members = const [],
  });

  num valueCents;

  List<GetVaultMarketShareBasketResponseMineMembers> members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareBasketResponseMine &&
    other.valueCents == valueCents &&
    _deepEquality.equals(other.members, members);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (valueCents.hashCode) +
    (members.hashCode);

  @override
  String toString() => 'GetVaultMarketShareBasketResponseMine[valueCents=$valueCents, members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'valueCents'] = this.valueCents;
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [GetVaultMarketShareBasketResponseMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareBasketResponseMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketShareBasketResponseMine[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketShareBasketResponseMine[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetVaultMarketShareBasketResponseMine[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetVaultMarketShareBasketResponseMine[members]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareBasketResponseMine(
        valueCents: num.parse('${json[r'valueCents']}'),
        members: GetVaultMarketShareBasketResponseMineMembers.listFromJson(json[r'members']),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareBasketResponseMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareBasketResponseMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareBasketResponseMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareBasketResponseMine> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareBasketResponseMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareBasketResponseMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareBasketResponseMine-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareBasketResponseMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareBasketResponseMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareBasketResponseMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'valueCents',
    'members',
  };
}

