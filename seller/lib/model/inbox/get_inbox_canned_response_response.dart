//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxCannedResponseResponse {
  /// Returns a new [GetInboxCannedResponseResponse] instance.
  GetInboxCannedResponseResponse({
    this.cannedResponses = const [],
  });

  List<CreateInboxCannedResponseResponseCannedResponse> cannedResponses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxCannedResponseResponse &&
    _deepEquality.equals(other.cannedResponses, cannedResponses);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cannedResponses.hashCode);

  @override
  String toString() => 'GetInboxCannedResponseResponse[cannedResponses=$cannedResponses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cannedResponses'] = this.cannedResponses;
    return json;
  }

  /// Returns a new [GetInboxCannedResponseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxCannedResponseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cannedResponses'), 'Required key "GetInboxCannedResponseResponse[cannedResponses]" is missing from JSON.');
        assert(json[r'cannedResponses'] != null, 'Required key "GetInboxCannedResponseResponse[cannedResponses]" has a null value in JSON.');
        return true;
      }());

      return GetInboxCannedResponseResponse(
        cannedResponses: CreateInboxCannedResponseResponseCannedResponse.listFromJson(json[r'cannedResponses']),
      );
    }
    return null;
  }

  static List<GetInboxCannedResponseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxCannedResponseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxCannedResponseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxCannedResponseResponse> mapFromJson(dynamic json) {
    final map = <String, GetInboxCannedResponseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxCannedResponseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxCannedResponseResponse-objects as value to a dart map
  static Map<String, List<GetInboxCannedResponseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxCannedResponseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxCannedResponseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cannedResponses',
  };
}

