//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelResponse {
  /// Returns a new [GetInventoryLabelResponse] instance.
  GetInventoryLabelResponse({
    this.labels = const [],
  });

  List<String> labels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelResponse &&
    _deepEquality.equals(other.labels, labels);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (labels.hashCode);

  @override
  String toString() => 'GetInventoryLabelResponse[labels=$labels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'labels'] = this.labels;
    return json;
  }

  /// Returns a new [GetInventoryLabelResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'labels'), 'Required key "GetInventoryLabelResponse[labels]" is missing from JSON.');
        assert(json[r'labels'] != null, 'Required key "GetInventoryLabelResponse[labels]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryLabelResponse(
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetInventoryLabelResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryLabelResponse> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryLabelResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelResponse-objects as value to a dart map
  static Map<String, List<GetInventoryLabelResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryLabelResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryLabelResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'labels',
  };
}

