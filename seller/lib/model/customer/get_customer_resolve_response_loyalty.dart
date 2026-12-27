//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCustomerResolveResponseLoyalty {
  /// Returns a new [GetCustomerResolveResponseLoyalty] instance.
  GetCustomerResolveResponseLoyalty({
    required this.clubId,
    required this.clubName,
    this.tierName,
    this.tierColor,
    required this.points,
    required this.spendCents,
    required this.orders,
  });

  String clubId;

  String clubName;

  String? tierName;

  String? tierColor;

  num points;

  num spendCents;

  num orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCustomerResolveResponseLoyalty &&
    other.clubId == clubId &&
    other.clubName == clubName &&
    other.tierName == tierName &&
    other.tierColor == tierColor &&
    other.points == points &&
    other.spendCents == spendCents &&
    other.orders == orders;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clubId.hashCode) +
    (clubName.hashCode) +
    (tierName == null ? 0 : tierName!.hashCode) +
    (tierColor == null ? 0 : tierColor!.hashCode) +
    (points.hashCode) +
    (spendCents.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'GetCustomerResolveResponseLoyalty[clubId=$clubId, clubName=$clubName, tierName=$tierName, tierColor=$tierColor, points=$points, spendCents=$spendCents, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clubId'] = this.clubId;
      json[r'clubName'] = this.clubName;
    if (this.tierName != null) {
      json[r'tierName'] = this.tierName;
    } else {
      json[r'tierName'] = null;
    }
    if (this.tierColor != null) {
      json[r'tierColor'] = this.tierColor;
    } else {
      json[r'tierColor'] = null;
    }
      json[r'points'] = this.points;
      json[r'spendCents'] = this.spendCents;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [GetCustomerResolveResponseLoyalty] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCustomerResolveResponseLoyalty? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clubId'), 'Required key "GetCustomerResolveResponseLoyalty[clubId]" is missing from JSON.');
        assert(json[r'clubId'] != null, 'Required key "GetCustomerResolveResponseLoyalty[clubId]" has a null value in JSON.');
        assert(json.containsKey(r'clubName'), 'Required key "GetCustomerResolveResponseLoyalty[clubName]" is missing from JSON.');
        assert(json[r'clubName'] != null, 'Required key "GetCustomerResolveResponseLoyalty[clubName]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetCustomerResolveResponseLoyalty[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetCustomerResolveResponseLoyalty[points]" has a null value in JSON.');
        assert(json.containsKey(r'spendCents'), 'Required key "GetCustomerResolveResponseLoyalty[spendCents]" is missing from JSON.');
        assert(json[r'spendCents'] != null, 'Required key "GetCustomerResolveResponseLoyalty[spendCents]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "GetCustomerResolveResponseLoyalty[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetCustomerResolveResponseLoyalty[orders]" has a null value in JSON.');
        return true;
      }());

      return GetCustomerResolveResponseLoyalty(
        clubId: mapValueOfType<String>(json, r'clubId')!,
        clubName: mapValueOfType<String>(json, r'clubName')!,
        tierName: mapValueOfType<String>(json, r'tierName'),
        tierColor: mapValueOfType<String>(json, r'tierColor'),
        points: num.parse('${json[r'points']}'),
        spendCents: num.parse('${json[r'spendCents']}'),
        orders: num.parse('${json[r'orders']}'),
      );
    }
    return null;
  }

  static List<GetCustomerResolveResponseLoyalty> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCustomerResolveResponseLoyalty>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCustomerResolveResponseLoyalty.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCustomerResolveResponseLoyalty> mapFromJson(dynamic json) {
    final map = <String, GetCustomerResolveResponseLoyalty>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCustomerResolveResponseLoyalty.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCustomerResolveResponseLoyalty-objects as value to a dart map
  static Map<String, List<GetCustomerResolveResponseLoyalty>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCustomerResolveResponseLoyalty>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCustomerResolveResponseLoyalty.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clubId',
    'clubName',
    'points',
    'spendCents',
    'orders',
  };
}

