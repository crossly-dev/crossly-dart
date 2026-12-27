//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionDropResponse {
  /// Returns a new [GetProductionDropResponse] instance.
  GetProductionDropResponse({
    this.drops = const [],
  });

  List<GetProductionDropResponseDrops> drops;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionDropResponse &&
    _deepEquality.equals(other.drops, drops);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (drops.hashCode);

  @override
  String toString() => 'GetProductionDropResponse[drops=$drops]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'drops'] = this.drops;
    return json;
  }

  /// Returns a new [GetProductionDropResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionDropResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'drops'), 'Required key "GetProductionDropResponse[drops]" is missing from JSON.');
        assert(json[r'drops'] != null, 'Required key "GetProductionDropResponse[drops]" has a null value in JSON.');
        return true;
      }());

      return GetProductionDropResponse(
        drops: GetProductionDropResponseDrops.listFromJson(json[r'drops']),
      );
    }
    return null;
  }

  static List<GetProductionDropResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionDropResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionDropResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionDropResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductionDropResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionDropResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionDropResponse-objects as value to a dart map
  static Map<String, List<GetProductionDropResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionDropResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionDropResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'drops',
  };
}

