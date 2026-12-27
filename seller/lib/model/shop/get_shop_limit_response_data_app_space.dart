//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopLimitResponseDataAppSpace {
  /// Returns a new [GetShopLimitResponseDataAppSpace] instance.
  GetShopLimitResponseDataAppSpace({
    required this.appId,
    required this.appName,
    required this.listings,
    required this.valueCents,
    required this.limit,
  });

  String appId;

  String appName;

  num listings;

  num valueCents;

  /// The app allowance's per-seller listing limit.
  num limit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopLimitResponseDataAppSpace &&
    other.appId == appId &&
    other.appName == appName &&
    other.listings == listings &&
    other.valueCents == valueCents &&
    other.limit == limit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appId.hashCode) +
    (appName.hashCode) +
    (listings.hashCode) +
    (valueCents.hashCode) +
    (limit.hashCode);

  @override
  String toString() => 'GetShopLimitResponseDataAppSpace[appId=$appId, appName=$appName, listings=$listings, valueCents=$valueCents, limit=$limit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appId'] = this.appId;
      json[r'appName'] = this.appName;
      json[r'listings'] = this.listings;
      json[r'valueCents'] = this.valueCents;
      json[r'limit'] = this.limit;
    return json;
  }

  /// Returns a new [GetShopLimitResponseDataAppSpace] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopLimitResponseDataAppSpace? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appId'), 'Required key "GetShopLimitResponseDataAppSpace[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "GetShopLimitResponseDataAppSpace[appId]" has a null value in JSON.');
        assert(json.containsKey(r'appName'), 'Required key "GetShopLimitResponseDataAppSpace[appName]" is missing from JSON.');
        assert(json[r'appName'] != null, 'Required key "GetShopLimitResponseDataAppSpace[appName]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetShopLimitResponseDataAppSpace[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetShopLimitResponseDataAppSpace[listings]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetShopLimitResponseDataAppSpace[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetShopLimitResponseDataAppSpace[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "GetShopLimitResponseDataAppSpace[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "GetShopLimitResponseDataAppSpace[limit]" has a null value in JSON.');
        return true;
      }());

      return GetShopLimitResponseDataAppSpace(
        appId: mapValueOfType<String>(json, r'appId')!,
        appName: mapValueOfType<String>(json, r'appName')!,
        listings: num.parse('${json[r'listings']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        limit: num.parse('${json[r'limit']}'),
      );
    }
    return null;
  }

  static List<GetShopLimitResponseDataAppSpace> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataAppSpace>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataAppSpace.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopLimitResponseDataAppSpace> mapFromJson(dynamic json) {
    final map = <String, GetShopLimitResponseDataAppSpace>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopLimitResponseDataAppSpace.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopLimitResponseDataAppSpace-objects as value to a dart map
  static Map<String, List<GetShopLimitResponseDataAppSpace>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopLimitResponseDataAppSpace>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopLimitResponseDataAppSpace.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appId',
    'appName',
    'listings',
    'valueCents',
    'limit',
  };
}

