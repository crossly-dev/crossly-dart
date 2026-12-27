//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseMySubscriptions {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMySubscriptions] instance.
  GetBuyerVaultMarketShareSeryResponseMySubscriptions({
    required this.id,
    required this.shares,
    required this.amountCents,
    required this.status,
    required this.createdAt,
  });

  String id;

  num shares;

  num amountCents;

  String status;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseMySubscriptions &&
    other.id == id &&
    other.shares == shares &&
    other.amountCents == amountCents &&
    other.status == status &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shares.hashCode) +
    (amountCents.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseMySubscriptions[id=$id, shares=$shares, amountCents=$amountCents, status=$status, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shares'] = this.shares;
      json[r'amountCents'] = this.amountCents;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseMySubscriptions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseMySubscriptions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[id]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[shares]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseMySubscriptions[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseMySubscriptions(
        id: mapValueOfType<String>(json, r'id')!,
        shares: num.parse('${json[r'shares']}'),
        amountCents: num.parse('${json[r'amountCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseMySubscriptions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseMySubscriptions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseMySubscriptions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseMySubscriptions> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseMySubscriptions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseMySubscriptions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseMySubscriptions-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseMySubscriptions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseMySubscriptions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseMySubscriptions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shares',
    'amountCents',
    'status',
    'createdAt',
  };
}

