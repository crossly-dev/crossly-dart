//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingAutorepayRequest {
  /// Returns a new [UpdateFundingAutorepayRequest] instance.
  UpdateFundingAutorepayRequest({
    required this.pct,
  });

  num pct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingAutorepayRequest &&
    other.pct == pct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pct.hashCode);

  @override
  String toString() => 'UpdateFundingAutorepayRequest[pct=$pct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pct'] = this.pct;
    return json;
  }

  /// Returns a new [UpdateFundingAutorepayRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingAutorepayRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pct'), 'Required key "UpdateFundingAutorepayRequest[pct]" is missing from JSON.');
        assert(json[r'pct'] != null, 'Required key "UpdateFundingAutorepayRequest[pct]" has a null value in JSON.');
        return true;
      }());

      return UpdateFundingAutorepayRequest(
        pct: num.parse('${json[r'pct']}'),
      );
    }
    return null;
  }

  static List<UpdateFundingAutorepayRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFundingAutorepayRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFundingAutorepayRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateFundingAutorepayRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingAutorepayRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateFundingAutorepayRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingAutorepayRequest-objects as value to a dart map
  static Map<String, List<UpdateFundingAutorepayRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateFundingAutorepayRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateFundingAutorepayRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pct',
  };
}

