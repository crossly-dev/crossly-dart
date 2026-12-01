//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyCourier {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyCourier] instance.
  UpdateStorefrontShippingRequestShippingPolicyCourier({
    @required this.enabled,
    this.radiusMiles,
    this.feeCents,
    this.cutoffLocal,
  });

  bool enabled;

  num radiusMiles;

  num feeCents;

  /// Last order time for same-day, the seller's local clock.
  String cutoffLocal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyCourier &&
     other.enabled == enabled &&
     other.radiusMiles == radiusMiles &&
     other.feeCents == feeCents &&
     other.cutoffLocal == cutoffLocal;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (radiusMiles == null ? 0 : radiusMiles.hashCode) +
    (feeCents == null ? 0 : feeCents.hashCode) +
    (cutoffLocal == null ? 0 : cutoffLocal.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyCourier[enabled=$enabled, radiusMiles=$radiusMiles, feeCents=$feeCents, cutoffLocal=$cutoffLocal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (radiusMiles != null) {
      json[r'radiusMiles'] = radiusMiles;
    }
    if (feeCents != null) {
      json[r'feeCents'] = feeCents;
    }
    if (cutoffLocal != null) {
      json[r'cutoffLocal'] = cutoffLocal;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyCourier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyCourier fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyCourier(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        radiusMiles: json[r'radiusMiles'] == null
          ? null
          : num.parse(json[r'radiusMiles'].toString()),
        feeCents: json[r'feeCents'] == null
          ? null
          : num.parse(json[r'feeCents'].toString()),
        cutoffLocal: mapValueOfType<String>(json, r'cutoffLocal'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyCourier> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyCourier.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyCourier>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyCourier> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyCourier>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyCourier.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyCourier-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyCourier>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyCourier>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyCourier.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

