//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelRequestRespondResponse {
  /// Returns a new [CreateOrderCancelRequestRespondResponse] instance.
  CreateOrderCancelRequestRespondResponse({
    required this.request,
    required this.platformDone,
    this.nextStep,
  });

  ListOrderCancelRequestsItem request;

  /// The answer reached the marketplace.
  bool platformDone;

  /// What the seller still has to do on the marketplace, in a sentence; null when nothing.
  String? nextStep;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelRequestRespondResponse &&
    other.request == request &&
    other.platformDone == platformDone &&
    other.nextStep == nextStep;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (request.hashCode) +
    (platformDone.hashCode) +
    (nextStep == null ? 0 : nextStep!.hashCode);

  @override
  String toString() => 'CreateOrderCancelRequestRespondResponse[request=$request, platformDone=$platformDone, nextStep=$nextStep]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'request'] = this.request;
      json[r'platformDone'] = this.platformDone;
    if (this.nextStep != null) {
      json[r'nextStep'] = this.nextStep;
    } else {
      json[r'nextStep'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelRequestRespondResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelRequestRespondResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'request'), 'Required key "CreateOrderCancelRequestRespondResponse[request]" is missing from JSON.');
        assert(json[r'request'] != null, 'Required key "CreateOrderCancelRequestRespondResponse[request]" has a null value in JSON.');
        assert(json.containsKey(r'platformDone'), 'Required key "CreateOrderCancelRequestRespondResponse[platformDone]" is missing from JSON.');
        assert(json[r'platformDone'] != null, 'Required key "CreateOrderCancelRequestRespondResponse[platformDone]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderCancelRequestRespondResponse(
        request: ListOrderCancelRequestsItem.fromJson(json[r'request'])!,
        platformDone: mapValueOfType<bool>(json, r'platformDone')!,
        nextStep: mapValueOfType<String>(json, r'nextStep'),
      );
    }
    return null;
  }

  static List<CreateOrderCancelRequestRespondResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCancelRequestRespondResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCancelRequestRespondResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderCancelRequestRespondResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelRequestRespondResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderCancelRequestRespondResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelRequestRespondResponse-objects as value to a dart map
  static Map<String, List<CreateOrderCancelRequestRespondResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderCancelRequestRespondResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderCancelRequestRespondResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'request',
    'platformDone',
  };
}

