//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerDropMeResponse {
  /// Returns a new [GetBuyerDropMeResponse] instance.
  GetBuyerDropMeResponse({
    required this.me,
  });

  CreateBuyerDropJoinResponseMe me;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerDropMeResponse &&
    other.me == me;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (me.hashCode);

  @override
  String toString() => 'GetBuyerDropMeResponse[me=$me]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'me'] = this.me;
    return json;
  }

  /// Returns a new [GetBuyerDropMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerDropMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'me'), 'Required key "GetBuyerDropMeResponse[me]" is missing from JSON.');
        assert(json[r'me'] != null, 'Required key "GetBuyerDropMeResponse[me]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerDropMeResponse(
        me: CreateBuyerDropJoinResponseMe.fromJson(json[r'me'])!,
      );
    }
    return null;
  }

  static List<GetBuyerDropMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerDropMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerDropMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerDropMeResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerDropMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerDropMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerDropMeResponse-objects as value to a dart map
  static Map<String, List<GetBuyerDropMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerDropMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerDropMeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'me',
  };
}

