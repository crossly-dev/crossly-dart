//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleReorderResponse {
  /// Returns a new [CreateDetectedEventRuleReorderResponse] instance.
  CreateDetectedEventRuleReorderResponse({
    this.data = const [],
    required this.pagination,
    this.meta = const {},
  });

  List<CreateDetectedEventRuleReorderResponseData> data;

  CreateDetectedEventRuleReorderResponsePagination pagination;

  Map<String, Object>? meta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleReorderResponse &&
    _deepEquality.equals(other.data, data) &&
    other.pagination == pagination &&
    _deepEquality.equals(other.meta, meta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (pagination.hashCode) +
    (meta == null ? 0 : meta!.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleReorderResponse[data=$data, pagination=$pagination, meta=$meta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
      json[r'pagination'] = this.pagination;
    if (this.meta != null) {
      json[r'meta'] = this.meta;
    } else {
      json[r'meta'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleReorderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleReorderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateDetectedEventRuleReorderResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateDetectedEventRuleReorderResponse[data]" has a null value in JSON.');
        assert(json.containsKey(r'pagination'), 'Required key "CreateDetectedEventRuleReorderResponse[pagination]" is missing from JSON.');
        assert(json[r'pagination'] != null, 'Required key "CreateDetectedEventRuleReorderResponse[pagination]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleReorderResponse(
        data: CreateDetectedEventRuleReorderResponseData.listFromJson(json[r'data']),
        pagination: CreateDetectedEventRuleReorderResponsePagination.fromJson(json[r'pagination'])!,
        meta: mapCastOfType<String, Object>(json, r'meta') ?? const {},
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleReorderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleReorderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleReorderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleReorderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleReorderResponse-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleReorderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleReorderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleReorderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
    'pagination',
  };
}

