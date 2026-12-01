//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePricingSettingRequest {
  /// Returns a new [UpdatePricingSettingRequest] instance.
  UpdatePricingSettingRequest({
    this.matchOwnPrices,
    this.acceptsLayaway,
  });

  bool matchOwnPrices;

  bool acceptsLayaway;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePricingSettingRequest &&
     other.matchOwnPrices == matchOwnPrices &&
     other.acceptsLayaway == acceptsLayaway;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (matchOwnPrices == null ? 0 : matchOwnPrices.hashCode) +
    (acceptsLayaway == null ? 0 : acceptsLayaway.hashCode);

  @override
  String toString() => 'UpdatePricingSettingRequest[matchOwnPrices=$matchOwnPrices, acceptsLayaway=$acceptsLayaway]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (matchOwnPrices != null) {
      json[r'matchOwnPrices'] = matchOwnPrices;
    }
    if (acceptsLayaway != null) {
      json[r'acceptsLayaway'] = acceptsLayaway;
    }
    return json;
  }

  /// Returns a new [UpdatePricingSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePricingSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePricingSettingRequest(
        matchOwnPrices: mapValueOfType<bool>(json, r'matchOwnPrices'),
        acceptsLayaway: mapValueOfType<bool>(json, r'acceptsLayaway'),
      );
    }
    return null;
  }

  static List<UpdatePricingSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePricingSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePricingSettingRequest>[];

  static Map<String, UpdatePricingSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePricingSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePricingSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePricingSettingRequest-objects as value to a dart map
  static Map<String, List<UpdatePricingSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePricingSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePricingSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

