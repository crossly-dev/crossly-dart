//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCheckoutUsdcResponseData {
  /// Returns a new [GetBuyerCheckoutUsdcResponseData] instance.
  GetBuyerCheckoutUsdcResponseData({
    required this.available,
    this.reason,
    required this.maxCents,
    this.networks = const [],
  });

  bool available;

  String? reason;

  num maxCents;

  List<String> networks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCheckoutUsdcResponseData &&
    other.available == available &&
    other.reason == reason &&
    other.maxCents == maxCents &&
    _deepEquality.equals(other.networks, networks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (available.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (maxCents.hashCode) +
    (networks.hashCode);

  @override
  String toString() => 'GetBuyerCheckoutUsdcResponseData[available=$available, reason=$reason, maxCents=$maxCents, networks=$networks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = this.available;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'maxCents'] = this.maxCents;
      json[r'networks'] = this.networks;
    return json;
  }

  /// Returns a new [GetBuyerCheckoutUsdcResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCheckoutUsdcResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'available'), 'Required key "GetBuyerCheckoutUsdcResponseData[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerCheckoutUsdcResponseData[available]" has a null value in JSON.');
        assert(json.containsKey(r'maxCents'), 'Required key "GetBuyerCheckoutUsdcResponseData[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetBuyerCheckoutUsdcResponseData[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'networks'), 'Required key "GetBuyerCheckoutUsdcResponseData[networks]" is missing from JSON.');
        assert(json[r'networks'] != null, 'Required key "GetBuyerCheckoutUsdcResponseData[networks]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCheckoutUsdcResponseData(
        available: mapValueOfType<bool>(json, r'available')!,
        reason: mapValueOfType<String>(json, r'reason'),
        maxCents: num.parse('${json[r'maxCents']}'),
        networks: json[r'networks'] is Iterable
            ? (json[r'networks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerCheckoutUsdcResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCheckoutUsdcResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCheckoutUsdcResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCheckoutUsdcResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCheckoutUsdcResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCheckoutUsdcResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCheckoutUsdcResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCheckoutUsdcResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCheckoutUsdcResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCheckoutUsdcResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'available',
    'maxCents',
    'networks',
  };
}

