//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderPickupLabelResponse {
  /// Returns a new [CreateOrderPickupLabelResponse] instance.
  CreateOrderPickupLabelResponse({
    required this.data,
  });

  CreateOrderPickupLabelResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderPickupLabelResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateOrderPickupLabelResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateOrderPickupLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderPickupLabelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateOrderPickupLabelResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateOrderPickupLabelResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderPickupLabelResponse(
        data: CreateOrderPickupLabelResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateOrderPickupLabelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderPickupLabelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderPickupLabelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderPickupLabelResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderPickupLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderPickupLabelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderPickupLabelResponse-objects as value to a dart map
  static Map<String, List<CreateOrderPickupLabelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderPickupLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderPickupLabelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

