//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated {
  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated] instance.
  UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated({
    @required this.enabled,
    this.services = const [],
    this.handlingFeeCents,
    this.autoPurchaseLabel,
  });

  bool enabled;

  List<String> services;

  num handlingFeeCents;

  bool autoPurchaseLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated &&
     other.enabled == enabled &&
     other.services == services &&
     other.handlingFeeCents == handlingFeeCents &&
     other.autoPurchaseLabel == autoPurchaseLabel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (services == null ? 0 : services.hashCode) +
    (handlingFeeCents == null ? 0 : handlingFeeCents.hashCode) +
    (autoPurchaseLabel == null ? 0 : autoPurchaseLabel.hashCode);

  @override
  String toString() => 'UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated[enabled=$enabled, services=$services, handlingFeeCents=$handlingFeeCents, autoPurchaseLabel=$autoPurchaseLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (services != null) {
      json[r'services'] = services;
    }
    if (handlingFeeCents != null) {
      json[r'handlingFeeCents'] = handlingFeeCents;
    }
    if (autoPurchaseLabel != null) {
      json[r'autoPurchaseLabel'] = autoPurchaseLabel;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        services: json[r'services'] is List
          ? (json[r'services'] as List).cast<String>()
          : null,
        handlingFeeCents: json[r'handlingFeeCents'] == null
          ? null
          : num.parse(json[r'handlingFeeCents'].toString()),
        autoPurchaseLabel: mapValueOfType<bool>(json, r'autoPurchaseLabel'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>[];

  static Map<String, UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated-objects as value to a dart map
  static Map<String, List<UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontShippingRequestShippingPolicyDomesticCalculated.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

