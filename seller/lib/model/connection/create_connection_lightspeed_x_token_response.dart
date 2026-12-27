//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionLightspeedXTokenResponse {
  /// Returns a new [CreateConnectionLightspeedXTokenResponse] instance.
  CreateConnectionLightspeedXTokenResponse({
    this.store,
    required this.outlet,
    required this.outlets,
  });

  String? store;

  String outlet;

  num outlets;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionLightspeedXTokenResponse &&
    other.store == store &&
    other.outlet == outlet &&
    other.outlets == outlets;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (store == null ? 0 : store!.hashCode) +
    (outlet.hashCode) +
    (outlets.hashCode);

  @override
  String toString() => 'CreateConnectionLightspeedXTokenResponse[store=$store, outlet=$outlet, outlets=$outlets]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
      json[r'outlet'] = this.outlet;
      json[r'outlets'] = this.outlets;
    return json;
  }

  /// Returns a new [CreateConnectionLightspeedXTokenResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionLightspeedXTokenResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outlet'), 'Required key "CreateConnectionLightspeedXTokenResponse[outlet]" is missing from JSON.');
        assert(json[r'outlet'] != null, 'Required key "CreateConnectionLightspeedXTokenResponse[outlet]" has a null value in JSON.');
        assert(json.containsKey(r'outlets'), 'Required key "CreateConnectionLightspeedXTokenResponse[outlets]" is missing from JSON.');
        assert(json[r'outlets'] != null, 'Required key "CreateConnectionLightspeedXTokenResponse[outlets]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionLightspeedXTokenResponse(
        store: mapValueOfType<String>(json, r'store'),
        outlet: mapValueOfType<String>(json, r'outlet')!,
        outlets: num.parse('${json[r'outlets']}'),
      );
    }
    return null;
  }

  static List<CreateConnectionLightspeedXTokenResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionLightspeedXTokenResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionLightspeedXTokenResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionLightspeedXTokenResponse> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionLightspeedXTokenResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionLightspeedXTokenResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionLightspeedXTokenResponse-objects as value to a dart map
  static Map<String, List<CreateConnectionLightspeedXTokenResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionLightspeedXTokenResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionLightspeedXTokenResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outlet',
    'outlets',
  };
}

