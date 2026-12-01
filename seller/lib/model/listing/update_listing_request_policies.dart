//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingRequestPolicies {
  /// Returns a new [UpdateListingRequestPolicies] instance.
  UpdateListingRequestPolicies({
    this.returnPresetId,
    this.shippingPresetId,
    this.paymentPresetId,
  });

  String returnPresetId;

  String shippingPresetId;

  String paymentPresetId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingRequestPolicies &&
     other.returnPresetId == returnPresetId &&
     other.shippingPresetId == shippingPresetId &&
     other.paymentPresetId == paymentPresetId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (returnPresetId == null ? 0 : returnPresetId.hashCode) +
    (shippingPresetId == null ? 0 : shippingPresetId.hashCode) +
    (paymentPresetId == null ? 0 : paymentPresetId.hashCode);

  @override
  String toString() => 'UpdateListingRequestPolicies[returnPresetId=$returnPresetId, shippingPresetId=$shippingPresetId, paymentPresetId=$paymentPresetId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (returnPresetId != null) {
      json[r'returnPresetId'] = returnPresetId;
    }
    if (shippingPresetId != null) {
      json[r'shippingPresetId'] = shippingPresetId;
    }
    if (paymentPresetId != null) {
      json[r'paymentPresetId'] = paymentPresetId;
    }
    return json;
  }

  /// Returns a new [UpdateListingRequestPolicies] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingRequestPolicies fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingRequestPolicies(
        returnPresetId: mapValueOfType<String>(json, r'returnPresetId'),
        shippingPresetId: mapValueOfType<String>(json, r'shippingPresetId'),
        paymentPresetId: mapValueOfType<String>(json, r'paymentPresetId'),
      );
    }
    return null;
  }

  static List<UpdateListingRequestPolicies> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingRequestPolicies.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingRequestPolicies>[];

  static Map<String, UpdateListingRequestPolicies> mapFromJson(dynamic json) {
    final map = <String, UpdateListingRequestPolicies>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingRequestPolicies.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingRequestPolicies-objects as value to a dart map
  static Map<String, List<UpdateListingRequestPolicies>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingRequestPolicies>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingRequestPolicies.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

