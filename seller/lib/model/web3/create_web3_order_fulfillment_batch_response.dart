//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderFulfillmentBatchResponse {
  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponse] instance.
  CreateWeb3OrderFulfillmentBatchResponse({
    this.fulfillments = const [],
    this.skipped = const [],
  });

  List<CreateWeb3OrderFulfillmentBatchResponseFulfillments> fulfillments;

  List<CreateWeb3OrderFulfillmentBatchResponseSkipped> skipped;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderFulfillmentBatchResponse &&
    _deepEquality.equals(other.fulfillments, fulfillments) &&
    _deepEquality.equals(other.skipped, skipped);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fulfillments.hashCode) +
    (skipped.hashCode);

  @override
  String toString() => 'CreateWeb3OrderFulfillmentBatchResponse[fulfillments=$fulfillments, skipped=$skipped]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fulfillments'] = this.fulfillments;
      json[r'skipped'] = this.skipped;
    return json;
  }

  /// Returns a new [CreateWeb3OrderFulfillmentBatchResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderFulfillmentBatchResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fulfillments'), 'Required key "CreateWeb3OrderFulfillmentBatchResponse[fulfillments]" is missing from JSON.');
        assert(json[r'fulfillments'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponse[fulfillments]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateWeb3OrderFulfillmentBatchResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchResponse[skipped]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderFulfillmentBatchResponse(
        fulfillments: CreateWeb3OrderFulfillmentBatchResponseFulfillments.listFromJson(json[r'fulfillments']),
        skipped: CreateWeb3OrderFulfillmentBatchResponseSkipped.listFromJson(json[r'skipped']),
      );
    }
    return null;
  }

  static List<CreateWeb3OrderFulfillmentBatchResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderFulfillmentBatchResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderFulfillmentBatchResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderFulfillmentBatchResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderFulfillmentBatchResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderFulfillmentBatchResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderFulfillmentBatchResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderFulfillmentBatchResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fulfillments',
    'skipped',
  };
}

