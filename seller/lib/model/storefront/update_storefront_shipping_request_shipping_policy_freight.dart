//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyFreight {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyFreight] instance.
  UpdateStorefrontShippingRequestShippingPolicyFreight({
    required this.enabled,
    this.palletThresholdLbs,
    this.quoteOnly,
  });

  bool enabled;

  num? palletThresholdLbs;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? quoteOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyFreight &&
    other.enabled == enabled &&
    other.palletThresholdLbs == palletThresholdLbs &&
    other.quoteOnly == quoteOnly;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (palletThresholdLbs == null ? 0 : palletThresholdLbs!.hashCode) +
    (quoteOnly == null ? 0 : quoteOnly!.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyFreight[enabled=$enabled, palletThresholdLbs=$palletThresholdLbs, quoteOnly=$quoteOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.palletThresholdLbs != null) {
      json[r'palletThresholdLbs'] = this.palletThresholdLbs;
    } else {
      json[r'palletThresholdLbs'] = null;
    }
    if (this.quoteOnly != null) {
      json[r'quoteOnly'] = this.quoteOnly;
    } else {
      json[r'quoteOnly'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyFreight] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyFreight? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateStorefrontShippingRequestShippingPolicyFreight[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateStorefrontShippingRequestShippingPolicyFreight[enabled]" has a null value in JSON.');
        return true;
      }());

      return UpdateStorefrontShippingRequestShippingPolicyFreight(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        palletThresholdLbs: json[r'palletThresholdLbs'] == null
            ? null
            : num.parse('${json[r'palletThresholdLbs']}'),
        quoteOnly: mapValueOfType<bool>(json, r'quoteOnly'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyFreight> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyFreight>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyFreight.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyFreight> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyFreight>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontShippingRequestShippingPolicyFreight.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyFreight-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyFreight>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyFreight>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontShippingRequestShippingPolicyFreight.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

