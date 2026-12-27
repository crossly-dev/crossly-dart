//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductionPoResponse {
  /// Returns a new [UpdateProductionPoResponse] instance.
  UpdateProductionPoResponse({
    required this.po,
  });

  UpdateProductionPoResponsePo po;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductionPoResponse &&
    other.po == po;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (po.hashCode);

  @override
  String toString() => 'UpdateProductionPoResponse[po=$po]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'po'] = this.po;
    return json;
  }

  /// Returns a new [UpdateProductionPoResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductionPoResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'po'), 'Required key "UpdateProductionPoResponse[po]" is missing from JSON.');
        assert(json[r'po'] != null, 'Required key "UpdateProductionPoResponse[po]" has a null value in JSON.');
        return true;
      }());

      return UpdateProductionPoResponse(
        po: UpdateProductionPoResponsePo.fromJson(json[r'po'])!,
      );
    }
    return null;
  }

  static List<UpdateProductionPoResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductionPoResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductionPoResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductionPoResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateProductionPoResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductionPoResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductionPoResponse-objects as value to a dart map
  static Map<String, List<UpdateProductionPoResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductionPoResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductionPoResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'po',
  };
}

