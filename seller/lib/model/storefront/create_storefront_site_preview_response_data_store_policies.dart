//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataStorePolicies {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataStorePolicies] instance.
  CreateStorefrontSitePreviewResponseDataStorePolicies({
    this.shipping,
    this.returns,
    this.payment,
  });

  String? shipping;

  String? returns;

  String? payment;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataStorePolicies &&
    other.shipping == shipping &&
    other.returns == returns &&
    other.payment == payment;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shipping == null ? 0 : shipping!.hashCode) +
    (returns == null ? 0 : returns!.hashCode) +
    (payment == null ? 0 : payment!.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataStorePolicies[shipping=$shipping, returns=$returns, payment=$payment]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.shipping != null) {
      json[r'shipping'] = this.shipping;
    } else {
      json[r'shipping'] = null;
    }
    if (this.returns != null) {
      json[r'returns'] = this.returns;
    } else {
      json[r'returns'] = null;
    }
    if (this.payment != null) {
      json[r'payment'] = this.payment;
    } else {
      json[r'payment'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataStorePolicies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataStorePolicies? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataStorePolicies(
        shipping: mapValueOfType<String>(json, r'shipping'),
        returns: mapValueOfType<String>(json, r'returns'),
        payment: mapValueOfType<String>(json, r'payment'),
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataStorePolicies> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataStorePolicies>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataStorePolicies.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataStorePolicies> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataStorePolicies>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataStorePolicies.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataStorePolicies-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataStorePolicies>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataStorePolicies>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataStorePolicies.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

