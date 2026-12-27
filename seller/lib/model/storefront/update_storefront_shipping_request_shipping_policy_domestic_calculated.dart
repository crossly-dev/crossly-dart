//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated] instance.
  UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated({
    required this.enabled,
    this.services = const [],
    this.handlingFeeCents,
    this.autoPurchaseLabel,
  });

  bool enabled;

  List<String> services;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? handlingFeeCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? autoPurchaseLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated &&
    other.enabled == enabled &&
    _deepEquality.equals(other.services, services) &&
    other.handlingFeeCents == handlingFeeCents &&
    other.autoPurchaseLabel == autoPurchaseLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (services.hashCode) +
    (handlingFeeCents == null ? 0 : handlingFeeCents!.hashCode) +
    (autoPurchaseLabel == null ? 0 : autoPurchaseLabel!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated[enabled=$enabled, services=$services, handlingFeeCents=$handlingFeeCents, autoPurchaseLabel=$autoPurchaseLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'services'] = this.services;
    if (this.handlingFeeCents != null) {
      json[r'handlingFeeCents'] = this.handlingFeeCents;
    } else {
      json[r'handlingFeeCents'] = null;
    }
    if (this.autoPurchaseLabel != null) {
      json[r'autoPurchaseLabel'] = this.autoPurchaseLabel;
    } else {
      json[r'autoPurchaseLabel'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated[enabled]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        services: json[r'services'] is Iterable
            ? (json[r'services'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        handlingFeeCents: json[r'handlingFeeCents'] == null
            ? null
            : num.parse('${json[r'handlingFeeCents']}'),
        autoPurchaseLabel: mapValueOfType<bool>(json, r'autoPurchaseLabel'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

