//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSponsoredAdBillingAutoTopupRequest {
  /// Returns a new [UpdateSponsoredAdBillingAutoTopupRequest] instance.
  UpdateSponsoredAdBillingAutoTopupRequest({
    @required this.enabled,
    this.thresholdCents,
    this.amountCents,
  });

  bool enabled;

  num thresholdCents;

  num amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSponsoredAdBillingAutoTopupRequest &&
     other.enabled == enabled &&
     other.thresholdCents == thresholdCents &&
     other.amountCents == amountCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (enabled == null ? 0 : enabled.hashCode) +
    (thresholdCents == null ? 0 : thresholdCents.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode);

  @override
  String toString() => 'UpdateSponsoredAdBillingAutoTopupRequest[enabled=$enabled, thresholdCents=$thresholdCents, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = enabled;
    if (thresholdCents != null) {
      json[r'thresholdCents'] = thresholdCents;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    return json;
  }

  /// Returns a new [UpdateSponsoredAdBillingAutoTopupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSponsoredAdBillingAutoTopupRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSponsoredAdBillingAutoTopupRequest(
        enabled: mapValueOfType<bool>(json, r'enabled'),
        thresholdCents: json[r'thresholdCents'] == null
          ? null
          : num.parse(json[r'thresholdCents'].toString()),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
      );
    }
    return null;
  }

  static List<UpdateSponsoredAdBillingAutoTopupRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdBillingAutoTopupRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdBillingAutoTopupRequest>[];

  static Map<String, UpdateSponsoredAdBillingAutoTopupRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSponsoredAdBillingAutoTopupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSponsoredAdBillingAutoTopupRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSponsoredAdBillingAutoTopupRequest-objects as value to a dart map
  static Map<String, List<UpdateSponsoredAdBillingAutoTopupRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSponsoredAdBillingAutoTopupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSponsoredAdBillingAutoTopupRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

