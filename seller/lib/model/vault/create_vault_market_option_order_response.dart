//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionOrderResponse {
  /// Returns a new [CreateVaultMarketOptionOrderResponse] instance.
  CreateVaultMarketOptionOrderResponse({
    required this.order,
    required this.fills,
    required this.duplicate,
    this.routedTo,
  });

  CreateVaultMarketOptionOrderCancelResponse order;

  Object? fills;

  bool duplicate;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? routedTo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionOrderResponse &&
    other.order == order &&
    other.fills == fills &&
    other.duplicate == duplicate &&
    other.routedTo == routedTo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (order.hashCode) +
    (fills == null ? 0 : fills!.hashCode) +
    (duplicate.hashCode) +
    (routedTo == null ? 0 : routedTo!.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionOrderResponse[order=$order, fills=$fills, duplicate=$duplicate, routedTo=$routedTo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'order'] = this.order;
    if (this.fills != null) {
      json[r'fills'] = this.fills;
    } else {
      json[r'fills'] = null;
    }
      json[r'duplicate'] = this.duplicate;
    if (this.routedTo != null) {
      json[r'routedTo'] = this.routedTo;
    } else {
      json[r'routedTo'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketOptionOrderResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketOptionOrderResponse[order]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "CreateVaultMarketOptionOrderResponse[fills]" is missing from JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateVaultMarketOptionOrderResponse[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateVaultMarketOptionOrderResponse[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionOrderResponse(
        order: CreateVaultMarketOptionOrderCancelResponse.fromJson(json[r'order'])!,
        fills: mapValueOfType<Object>(json, r'fills'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        routedTo: mapValueOfType<String>(json, r'routedTo'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionOrderResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'order',
    'fills',
    'duplicate',
  };
}

