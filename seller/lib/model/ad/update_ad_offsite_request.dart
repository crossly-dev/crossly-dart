//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAdOffsiteRequest {
  /// Returns a new [UpdateAdOffsiteRequest] instance.
  UpdateAdOffsiteRequest({
    required this.enabled,
    this.maxOffsiteShareBps,
    this.minReturnBps,
    this.returnWindowDays,
    this.allowedNetworks = const [],
  });

  bool enabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxOffsiteShareBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minReturnBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? returnWindowDays;

  List<String> allowedNetworks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAdOffsiteRequest &&
    other.enabled == enabled &&
    other.maxOffsiteShareBps == maxOffsiteShareBps &&
    other.minReturnBps == minReturnBps &&
    other.returnWindowDays == returnWindowDays &&
    _deepEquality.equals(other.allowedNetworks, allowedNetworks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (maxOffsiteShareBps == null ? 0 : maxOffsiteShareBps!.hashCode) +
    (minReturnBps == null ? 0 : minReturnBps!.hashCode) +
    (returnWindowDays == null ? 0 : returnWindowDays!.hashCode) +
    (allowedNetworks.hashCode);

  @override
  String toString() => 'UpdateAdOffsiteRequest[enabled=$enabled, maxOffsiteShareBps=$maxOffsiteShareBps, minReturnBps=$minReturnBps, returnWindowDays=$returnWindowDays, allowedNetworks=$allowedNetworks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.maxOffsiteShareBps != null) {
      json[r'maxOffsiteShareBps'] = this.maxOffsiteShareBps;
    } else {
      json[r'maxOffsiteShareBps'] = null;
    }
    if (this.minReturnBps != null) {
      json[r'minReturnBps'] = this.minReturnBps;
    } else {
      json[r'minReturnBps'] = null;
    }
    if (this.returnWindowDays != null) {
      json[r'returnWindowDays'] = this.returnWindowDays;
    } else {
      json[r'returnWindowDays'] = null;
    }
      json[r'allowedNetworks'] = this.allowedNetworks;
    return json;
  }

  /// Returns a new [UpdateAdOffsiteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAdOffsiteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "UpdateAdOffsiteRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateAdOffsiteRequest[enabled]" has a null value in JSON.');
        return true;
      }());

      return UpdateAdOffsiteRequest(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        maxOffsiteShareBps: json[r'maxOffsiteShareBps'] == null
            ? null
            : num.parse('${json[r'maxOffsiteShareBps']}'),
        minReturnBps: json[r'minReturnBps'] == null
            ? null
            : num.parse('${json[r'minReturnBps']}'),
        returnWindowDays: json[r'returnWindowDays'] == null
            ? null
            : num.parse('${json[r'returnWindowDays']}'),
        allowedNetworks: json[r'allowedNetworks'] is Iterable
            ? (json[r'allowedNetworks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<UpdateAdOffsiteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAdOffsiteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAdOffsiteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAdOffsiteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAdOffsiteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAdOffsiteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAdOffsiteRequest-objects as value to a dart map
  static Map<String, List<UpdateAdOffsiteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAdOffsiteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAdOffsiteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
  };
}

