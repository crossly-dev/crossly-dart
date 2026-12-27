//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontTradeSiteDraftRequest {
  /// Returns a new [UpdateStorefrontTradeSiteDraftRequest] instance.
  UpdateStorefrontTradeSiteDraftRequest({
    required this.design,
  });

  Object? design;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontTradeSiteDraftRequest &&
    other.design == design;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (design == null ? 0 : design!.hashCode);

  @override
  String toString() => 'UpdateStorefrontTradeSiteDraftRequest[design=$design]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.design != null) {
      json[r'design'] = this.design;
    } else {
      json[r'design'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontTradeSiteDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontTradeSiteDraftRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'design'), 'Required key "UpdateStorefrontTradeSiteDraftRequest[design]" is missing from JSON.');
        return true;
      }());

      return UpdateStorefrontTradeSiteDraftRequest(
        design: mapValueOfType<Object>(json, r'design'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontTradeSiteDraftRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontTradeSiteDraftRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontTradeSiteDraftRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontTradeSiteDraftRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontTradeSiteDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontTradeSiteDraftRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontTradeSiteDraftRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontTradeSiteDraftRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontTradeSiteDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontTradeSiteDraftRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'design',
  };
}

