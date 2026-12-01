//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyFreight {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyFreight] instance.
  UpdateStorefrontShippingRequestShippingPolicyFreight({
    @required this.enabled,
    this.palletThresholdLbs,
    this.quoteOnly,
  });

  bool enabled;

  num palletThresholdLbs;

  bool quoteOnly;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyFreight &&
     other.enabled == enabled &&
     other.palletThresholdLbs == palletThresholdLbs &&
     other.quoteOnly == quoteOnly;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (palletThresholdLbs == null ? 0 : palletThresholdLbs.hashCode) +
    (quoteOnly == null ? 0 : quoteOnly.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyFreight[enabled=$enabled, palletThresholdLbs=$palletThresholdLbs, quoteOnly=$quoteOnly]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (palletThresholdLbs != null) {
      json[r'palletThresholdLbs'] = palletThresholdLbs;
    }
    if (quoteOnly != null) {
      json[r'quoteOnly'] = quoteOnly;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyFreight] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyFreight fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyFreight(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        palletThresholdLbs: json[r'palletThresholdLbs'] == null
          ? null
          : num.parse(json[r'palletThresholdLbs'].toString()),
        quoteOnly: mapValueOfType<bool>(json, r'quoteOnly'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyFreight> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyFreight.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyFreight>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyFreight> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyFreight>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyFreight.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyFreight-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyFreight>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyFreight>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyFreight.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

