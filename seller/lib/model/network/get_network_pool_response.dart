//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetNetworkPoolResponse {
  /// Returns a new [GetNetworkPoolResponse] instance.
  GetNetworkPoolResponse({
    this.member,
  });

  GetNetworkPoolResponseMember? member;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetNetworkPoolResponse &&
    other.member == member;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (member == null ? 0 : member!.hashCode);

  @override
  String toString() => 'GetNetworkPoolResponse[member=$member]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.member != null) {
      json[r'member'] = this.member;
    } else {
      json[r'member'] = null;
    }
    return json;
  }

  /// Returns a new [GetNetworkPoolResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetNetworkPoolResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetNetworkPoolResponse(
        member: GetNetworkPoolResponseMember.fromJson(json[r'member']),
      );
    }
    return null;
  }

  static List<GetNetworkPoolResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetNetworkPoolResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetNetworkPoolResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetNetworkPoolResponse> mapFromJson(dynamic json) {
    final map = <String, GetNetworkPoolResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetNetworkPoolResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetNetworkPoolResponse-objects as value to a dart map
  static Map<String, List<GetNetworkPoolResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetNetworkPoolResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetNetworkPoolResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

