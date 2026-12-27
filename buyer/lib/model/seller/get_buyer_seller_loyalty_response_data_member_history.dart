//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerSellerLoyaltyResponseDataMemberHistory {
  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberHistory] instance.
  GetBuyerSellerLoyaltyResponseDataMemberHistory({
    required this.kind,
    this.data = const {},
    required this.at,
  });

  String kind;

  Map<String, Object> data;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerSellerLoyaltyResponseDataMemberHistory &&
    other.kind == kind &&
    _deepEquality.equals(other.data, data) &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (data.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetBuyerSellerLoyaltyResponseDataMemberHistory[kind=$kind, data=$data, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'data'] = this.data;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetBuyerSellerLoyaltyResponseDataMemberHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerSellerLoyaltyResponseDataMemberHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberHistory[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberHistory[kind]" has a null value in JSON.');
        assert(json.containsKey(r'data'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberHistory[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberHistory[data]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetBuyerSellerLoyaltyResponseDataMemberHistory[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetBuyerSellerLoyaltyResponseDataMemberHistory[at]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerSellerLoyaltyResponseDataMemberHistory(
        kind: mapValueOfType<String>(json, r'kind')!,
        data: mapCastOfType<String, Object>(json, r'data')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetBuyerSellerLoyaltyResponseDataMemberHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerSellerLoyaltyResponseDataMemberHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerSellerLoyaltyResponseDataMemberHistory> mapFromJson(dynamic json) {
    final map = <String, GetBuyerSellerLoyaltyResponseDataMemberHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerSellerLoyaltyResponseDataMemberHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerSellerLoyaltyResponseDataMemberHistory-objects as value to a dart map
  static Map<String, List<GetBuyerSellerLoyaltyResponseDataMemberHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerSellerLoyaltyResponseDataMemberHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerSellerLoyaltyResponseDataMemberHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'data',
    'at',
  };
}

