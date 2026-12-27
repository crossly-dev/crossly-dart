//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyCourier {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyCourier] instance.
  UpdateStorefrontShippingRequestShippingPolicyCourier({
    required this.enabled,
    this.radiusMiles,
    this.feeCents,
    this.cutoffLocal,
  });

  bool enabled;

  num? radiusMiles;

  num? feeCents;

  /// Last order time for same-day, the seller's local clock.
  String? cutoffLocal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyCourier &&
    other.enabled == enabled &&
    other.radiusMiles == radiusMiles &&
    other.feeCents == feeCents &&
    other.cutoffLocal == cutoffLocal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (radiusMiles == null ? 0 : radiusMiles!.hashCode) +
    (feeCents == null ? 0 : feeCents!.hashCode) +
    (cutoffLocal == null ? 0 : cutoffLocal!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyCourier[enabled=$enabled, radiusMiles=$radiusMiles, feeCents=$feeCents, cutoffLocal=$cutoffLocal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.radiusMiles != null) {
      json[r'radiusMiles'] = this.radiusMiles;
    } else {
      json[r'radiusMiles'] = null;
    }
    if (this.feeCents != null) {
      json[r'feeCents'] = this.feeCents;
    } else {
      json[r'feeCents'] = null;
    }
    if (this.cutoffLocal != null) {
      json[r'cutoffLocal'] = this.cutoffLocal;
    } else {
      json[r'cutoffLocal'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyCourier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyCourier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateStorefrontShippingRequestShippingPolicyCourier[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicyCourier[enabled]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicyCourier(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        radiusMiles: json[r'radiusMiles'] == null
            ? null
            : num.parse('${json[r'radiusMiles']}'),
        feeCents: json[r'feeCents'] == null
            ? null
            : num.parse('${json[r'feeCents']}'),
        cutoffLocal: mapValueOfType<String>(json, r'cutoffLocal'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyCourier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyCourier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyCourier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyCourier> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyCourier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicyCourier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyCourier-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyCourier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyCourier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicyCourier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

