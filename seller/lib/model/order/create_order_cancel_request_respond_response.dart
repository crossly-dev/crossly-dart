//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelRequestRespondResponse {
  /// Returns a new [CreateOrderCancelRequestRespondResponse] instance.
  CreateOrderCancelRequestRespondResponse({
    @required this.request,
    @required this.platformDone,
    this.nextStep,
  });

  ListOrderCancelRequestsItem request;

  /// The answer reached the marketplace.
  bool platformDone;

  /// What the seller still has to do on the marketplace, in a sentence; null when nothing.
  String nextStep;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelRequestRespondResponse &&
     other.request == request &&
     other.platformDone == platformDone &&
     other.nextStep == nextStep;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (request == null ? 0 : request.hashCode) +
    (platformDone == null ? 0 : platformDone.hashCode) +
    (nextStep == null ? 0 : nextStep.hashCode);

  @override
  String toString() => 'CreateOrderCancelRequestRespondResponse[request=$request, platformDone=$platformDone, nextStep=$nextStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'request'] = request;
      json[r'platformDone'] = platformDone;
    if (nextStep != null) {
      json[r'nextStep'] = nextStep;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelRequestRespondResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelRequestRespondResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderCancelRequestRespondResponse(
        request: ListOrderCancelRequestsItem.fromJson(json[r'request']),
        platformDone: mapValueOfType<bool>(json, r'platformDone'),
        nextStep: mapValueOfType<String>(json, r'nextStep'),
      );
    }
    return null;
  }

  static List<CreateOrderCancelRequestRespondResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderCancelRequestRespondResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderCancelRequestRespondResponse>[];

  static Map<String, CreateOrderCancelRequestRespondResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelRequestRespondResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderCancelRequestRespondResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelRequestRespondResponse-objects as value to a dart map
  static Map<String, List<CreateOrderCancelRequestRespondResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderCancelRequestRespondResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderCancelRequestRespondResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

