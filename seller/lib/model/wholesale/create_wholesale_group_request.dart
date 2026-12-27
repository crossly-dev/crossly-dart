//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleGroupRequest {
  /// Returns a new [CreateWholesaleGroupRequest] instance.
  CreateWholesaleGroupRequest({
    required this.name,
    required this.discountPercentBps,
  });

  String name;

  num discountPercentBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleGroupRequest &&
    other.name == name &&
    other.discountPercentBps == discountPercentBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (discountPercentBps.hashCode);

  @override
  String toString() => 'CreateWholesaleGroupRequest[name=$name, discountPercentBps=$discountPercentBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'discountPercentBps'] = this.discountPercentBps;
    return json;
  }

  /// Returns a new [CreateWholesaleGroupRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleGroupRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWholesaleGroupRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWholesaleGroupRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'discountPercentBps'), 'Required key "CreateWholesaleGroupRequest[discountPercentBps]" is missing from JSON.');
        assert(json[r'discountPercentBps'] != null, 'Required key "CreateWholesaleGroupRequest[discountPercentBps]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleGroupRequest(
        name: mapValueOfType<String>(json, r'name')!,
        discountPercentBps: num.parse('${json[r'discountPercentBps']}'),
      );
    }
    return null;
  }

  static List<CreateWholesaleGroupRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleGroupRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleGroupRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleGroupRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleGroupRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleGroupRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleGroupRequest-objects as value to a dart map
  static Map<String, List<CreateWholesaleGroupRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleGroupRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleGroupRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'discountPercentBps',
  };
}

