//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionCoveredCallResponse {
  /// Returns a new [CreateVaultMarketOptionCoveredCallResponse] instance.
  CreateVaultMarketOptionCoveredCallResponse({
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
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionCoveredCallResponse &&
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
  String toString() => 'CreateVaultMarketOptionCoveredCallResponse[order=$order, fills=$fills, duplicate=$duplicate, routedTo=$routedTo]';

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

  /// Returns a new [CreateVaultMarketOptionCoveredCallResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionCoveredCallResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketOptionCoveredCallResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponse[order]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "CreateVaultMarketOptionCoveredCallResponse[fills]" is missing from JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateVaultMarketOptionCoveredCallResponse[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateVaultMarketOptionCoveredCallResponse[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionCoveredCallResponse(
        order: CreateVaultMarketOptionOrderCancelResponse.fromJson(json[r'order'])!,
        fills: mapValueOfType<Object>(json, r'fills'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
        routedTo: mapValueOfType<String>(json, r'routedTo'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionCoveredCallResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionCoveredCallResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionCoveredCallResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionCoveredCallResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionCoveredCallResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionCoveredCallResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionCoveredCallResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionCoveredCallResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionCoveredCallResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionCoveredCallResponse.listFromJson(entry.value, growable: growable,);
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

