//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateRestockOrderPayWithFundingRequest {
  /// Returns a new [CreateRestockOrderPayWithFundingRequest] instance.
  CreateRestockOrderPayWithFundingRequest({
    @required this.acceptedAprBps,
    this.invoiceRef,
    this.invoiceUrl,
  });

  /// The APR the seller was shown (POST /funding/draws/quote); a rate that moved since refuses.
  num acceptedAprBps;

  /// The supplier's invoice reference: needed when the supplier has no Crossly account.
  String invoiceRef;

  String invoiceUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateRestockOrderPayWithFundingRequest &&
     other.acceptedAprBps == acceptedAprBps &&
     other.invoiceRef == invoiceRef &&
     other.invoiceUrl == invoiceUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (acceptedAprBps == null ? 0 : acceptedAprBps.hashCode) +
    (invoiceRef == null ? 0 : invoiceRef.hashCode) +
    (invoiceUrl == null ? 0 : invoiceUrl.hashCode);

  @override
  String toString() => 'CreateRestockOrderPayWithFundingRequest[acceptedAprBps=$acceptedAprBps, invoiceRef=$invoiceRef, invoiceUrl=$invoiceUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acceptedAprBps'] = acceptedAprBps;
    if (invoiceRef != null) {
      json[r'invoiceRef'] = invoiceRef;
    }
    if (invoiceUrl != null) {
      json[r'invoiceUrl'] = invoiceUrl;
    }
    return json;
  }

  /// Returns a new [CreateRestockOrderPayWithFundingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateRestockOrderPayWithFundingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateRestockOrderPayWithFundingRequest(
        acceptedAprBps: json[r'acceptedAprBps'] == null
          ? null
          : num.parse(json[r'acceptedAprBps'].toString()),
        invoiceRef: mapValueOfType<String>(json, r'invoiceRef'),
        invoiceUrl: mapValueOfType<String>(json, r'invoiceUrl'),
      );
    }
    return null;
  }

  static List<CreateRestockOrderPayWithFundingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateRestockOrderPayWithFundingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateRestockOrderPayWithFundingRequest>[];

  static Map<String, CreateRestockOrderPayWithFundingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateRestockOrderPayWithFundingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateRestockOrderPayWithFundingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateRestockOrderPayWithFundingRequest-objects as value to a dart map
  static Map<String, List<CreateRestockOrderPayWithFundingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateRestockOrderPayWithFundingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateRestockOrderPayWithFundingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

