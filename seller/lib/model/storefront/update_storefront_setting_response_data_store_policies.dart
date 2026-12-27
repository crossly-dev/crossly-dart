//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontSettingResponseDataStorePolicies {
  /// Returns a new [UpdateStorefrontSettingResponseDataStorePolicies] instance.
  UpdateStorefrontSettingResponseDataStorePolicies({
    required this.shipping,
    required this.return_,
    required this.payment,
  });

  UpdateStorefrontSettingResponseDataStorePoliciesShipping shipping;

  UpdateStorefrontSettingResponseDataStorePoliciesShipping return_;

  UpdateStorefrontSettingResponseDataStorePoliciesShipping payment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontSettingResponseDataStorePolicies &&
    other.shipping == shipping &&
    other.return_ == return_ &&
    other.payment == payment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipping.hashCode) +
    (return_.hashCode) +
    (payment.hashCode);

  @override
  String toString() => 'UpdateStorefrontSettingResponseDataStorePolicies[shipping=$shipping, return_=$return_, payment=$payment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shipping'] = this.shipping;
      json[r'return'] = this.return_;
      json[r'payment'] = this.payment;
    return json;
  }

  /// Returns a new [UpdateStorefrontSettingResponseDataStorePolicies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontSettingResponseDataStorePolicies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shipping'), 'Required key "UpdateStorefrontSettingResponseDataStorePolicies[shipping]" is missing from JSON.');
        assert(json[r'shipping'] != null, 'Required key "UpdateStorefrontSettingResponseDataStorePolicies[shipping]" has a null value in JSON.');
        assert(json.containsKey(r'return'), 'Required key "UpdateStorefrontSettingResponseDataStorePolicies[return]" is missing from JSON.');
        assert(json[r'return'] != null, 'Required key "UpdateStorefrontSettingResponseDataStorePolicies[return]" has a null value in JSON.');
        assert(json.containsKey(r'payment'), 'Required key "UpdateStorefrontSettingResponseDataStorePolicies[payment]" is missing from JSON.');
        assert(json[r'payment'] != null, 'Required key "UpdateStorefrontSettingResponseDataStorePolicies[payment]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontSettingResponseDataStorePolicies(
        shipping: UpdateStorefrontSettingResponseDataStorePoliciesShipping.fromJson(json[r'shipping'])!,
        return_: UpdateStorefrontSettingResponseDataStorePoliciesShipping.fromJson(json[r'return'])!,
        payment: UpdateStorefrontSettingResponseDataStorePoliciesShipping.fromJson(json[r'payment'])!,
      );
    }
    return null;
  }

  static List<UpdateStorefrontSettingResponseDataStorePolicies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontSettingResponseDataStorePolicies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontSettingResponseDataStorePolicies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontSettingResponseDataStorePolicies> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontSettingResponseDataStorePolicies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontSettingResponseDataStorePolicies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontSettingResponseDataStorePolicies-objects as value to a dart map
  static Map<String, List<UpdateStorefrontSettingResponseDataStorePolicies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontSettingResponseDataStorePolicies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontSettingResponseDataStorePolicies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shipping',
    'return',
    'payment',
  };
}

