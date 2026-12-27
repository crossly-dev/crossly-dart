//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPlatformLabelQuoteResponse {
  /// Returns a new [CreateOrderPlatformLabelQuoteResponse] instance.
  CreateOrderPlatformLabelQuoteResponse({
    this.data = const {},
    this.meta = const {},
    this.presentation = const {},
    this.traceId,
  });

  Map<String, Object> data;

  Map<String, Object>? meta;

  Map<String, Object>? presentation;

  String? traceId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPlatformLabelQuoteResponse &&
    _deepEquality.equals(other.data, data) &&
    _deepEquality.equals(other.meta, meta) &&
    _deepEquality.equals(other.presentation, presentation) &&
    other.traceId == traceId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (meta == null ? 0 : meta!.hashCode) +
    (presentation == null ? 0 : presentation!.hashCode) +
    (traceId == null ? 0 : traceId!.hashCode);

  @override
  String toString() => 'CreateOrderPlatformLabelQuoteResponse[data=$data, meta=$meta, presentation=$presentation, traceId=$traceId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    if (this.meta != null) {
      json[r'meta'] = this.meta;
    } else {
      json[r'meta'] = null;
    }
    if (this.presentation != null) {
      json[r'presentation'] = this.presentation;
    } else {
      json[r'presentation'] = null;
    }
    if (this.traceId != null) {
      json[r'trace_id'] = this.traceId;
    } else {
      json[r'trace_id'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderPlatformLabelQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPlatformLabelQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateOrderPlatformLabelQuoteResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateOrderPlatformLabelQuoteResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPlatformLabelQuoteResponse(
        data: mapCastOfType<String, Object>(json, r'data')!,
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
        presentation: mapCastOfType<String, Object>(json, r'presentation') ?? const {},
        traceId: mapValueOfType<String>(json, r'trace_id'),
      );
    }
    return null;
  }

  static List<CreateOrderPlatformLabelQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPlatformLabelQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPlatformLabelQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPlatformLabelQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPlatformLabelQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPlatformLabelQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPlatformLabelQuoteResponse-objects as value to a dart map
  static Map<String, List<CreateOrderPlatformLabelQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPlatformLabelQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPlatformLabelQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

