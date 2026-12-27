//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountDeletionStatusResponse {
  /// Returns a new [GetAccountDeletionStatusResponse] instance.
  GetAccountDeletionStatusResponse({
    this.pending,
  });

  GetAccountDeletionStatusResponsePending? pending;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountDeletionStatusResponse &&
    other.pending == pending;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pending == null ? 0 : pending!.hashCode);

  @override
  String toString() => 'GetAccountDeletionStatusResponse[pending=$pending]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pending != null) {
      json[r'pending'] = this.pending;
    } else {
      json[r'pending'] = null;
    }
    return json;
  }

  /// Returns a new [GetAccountDeletionStatusResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountDeletionStatusResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetAccountDeletionStatusResponse(
        pending: GetAccountDeletionStatusResponsePending.fromJson(json[r'pending']),
      );
    }
    return null;
  }

  static List<GetAccountDeletionStatusResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountDeletionStatusResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountDeletionStatusResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountDeletionStatusResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountDeletionStatusResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountDeletionStatusResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountDeletionStatusResponse-objects as value to a dart map
  static Map<String, List<GetAccountDeletionStatusResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountDeletionStatusResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountDeletionStatusResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

