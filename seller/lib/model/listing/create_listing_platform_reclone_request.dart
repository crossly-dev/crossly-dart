//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPlatformRecloneRequest {
  /// Returns a new [CreateListingPlatformRecloneRequest] instance.
  CreateListingPlatformRecloneRequest({
    @required this.consent,
    this.acceptPendingOffers,
    this.returnTo,
  });

  bool consent;

  bool acceptPendingOffers;

  String returnTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPlatformRecloneRequest &&
     other.consent == consent &&
     other.acceptPendingOffers == acceptPendingOffers &&
     other.returnTo == returnTo;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (consent == null ? 0 : consent.hashCode) +
    (acceptPendingOffers == null ? 0 : acceptPendingOffers.hashCode) +
    (returnTo == null ? 0 : returnTo.hashCode);

  @override
  String toString() => 'CreateListingPlatformRecloneRequest[consent=$consent, acceptPendingOffers=$acceptPendingOffers, returnTo=$returnTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'consent'] = consent;
    if (acceptPendingOffers != null) {
      json[r'acceptPendingOffers'] = acceptPendingOffers;
    }
    if (returnTo != null) {
      json[r'returnTo'] = returnTo;
    }
    return json;
  }

  /// Returns a new [CreateListingPlatformRecloneRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPlatformRecloneRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPlatformRecloneRequest(
        consent: mapValueOfType<bool>(json, r'consent'),
        acceptPendingOffers: mapValueOfType<bool>(json, r'acceptPendingOffers'),
        returnTo: mapValueOfType<String>(json, r'returnTo'),
      );
    }
    return null;
  }

  static List<CreateListingPlatformRecloneRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPlatformRecloneRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPlatformRecloneRequest>[];

  static Map<String, CreateListingPlatformRecloneRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingPlatformRecloneRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPlatformRecloneRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPlatformRecloneRequest-objects as value to a dart map
  static Map<String, List<CreateListingPlatformRecloneRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPlatformRecloneRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPlatformRecloneRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

