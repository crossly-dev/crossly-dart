//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCartResponseDataGroupsCheckout {
  /// Returns a new [GetBuyerWholesaleCartResponseDataGroupsCheckout] instance.
  GetBuyerWholesaleCartResponseDataGroupsCheckout({
    this.methods = const [],
    this.depositBps,
    required this.depositCents,
    this.freight = const {},
  });

  List<GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem> methods;

  /// Deposit taken now on pre-order lines (bps of those lines), null = none.
  num? depositBps;

  num depositCents;

  /// The order weighs over the seller's pallet threshold: freight is quoted, not computed.
  Map<String, Object> freight;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCartResponseDataGroupsCheckout &&
    _deepEquality.equals(other.methods, methods) &&
    other.depositBps == depositBps &&
    other.depositCents == depositCents &&
    _deepEquality.equals(other.freight, freight);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (methods.hashCode) +
    (depositBps == null ? 0 : depositBps!.hashCode) +
    (depositCents.hashCode) +
    (freight.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCartResponseDataGroupsCheckout[methods=$methods, depositBps=$depositBps, depositCents=$depositCents, freight=$freight]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'methods'] = this.methods;
    if (this.depositBps != null) {
      json[r'depositBps'] = this.depositBps;
    } else {
      json[r'depositBps'] = null;
    }
      json[r'depositCents'] = this.depositCents;
      json[r'freight'] = this.freight;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCartResponseDataGroupsCheckout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCartResponseDataGroupsCheckout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'methods'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsCheckout[methods]" is missing from JSON.');
        assert(json[r'methods'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsCheckout[methods]" has a null value in JSON.');
        assert(json.containsKey(r'depositCents'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsCheckout[depositCents]" is missing from JSON.');
        assert(json[r'depositCents'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsCheckout[depositCents]" has a null value in JSON.');
        assert(json.containsKey(r'freight'), 'Required key "GetBuyerWholesaleCartResponseDataGroupsCheckout[freight]" is missing from JSON.');
        assert(json[r'freight'] != null, 'Required key "GetBuyerWholesaleCartResponseDataGroupsCheckout[freight]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCartResponseDataGroupsCheckout(
        methods: GetBuyerWholesaleCartResponseDataGroupsCheckoutMethodsItem.listFromJson(json[r'methods']),
        depositBps: json[r'depositBps'] == null
            ? null
            : num.parse('${json[r'depositBps']}'),
        depositCents: num.parse('${json[r'depositCents']}'),
        freight: mapCastOfType<String, Object>(json, r'freight')!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCartResponseDataGroupsCheckout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseDataGroupsCheckout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseDataGroupsCheckout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCartResponseDataGroupsCheckout> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCartResponseDataGroupsCheckout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCartResponseDataGroupsCheckout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCartResponseDataGroupsCheckout-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCartResponseDataGroupsCheckout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCartResponseDataGroupsCheckout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCartResponseDataGroupsCheckout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'methods',
    'depositCents',
    'freight',
  };
}

