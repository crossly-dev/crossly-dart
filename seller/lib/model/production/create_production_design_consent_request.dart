//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignConsentRequest {
  /// Returns a new [CreateProductionDesignConsentRequest] instance.
  CreateProductionDesignConsentRequest({
    required this.optOut,
  });

  bool optOut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionDesignConsentRequest &&
    other.optOut == optOut;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (optOut.hashCode);

  @override
  String toString() => 'CreateProductionDesignConsentRequest[optOut=$optOut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optOut'] = this.optOut;
    return json;
  }

  /// Returns a new [CreateProductionDesignConsentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignConsentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'optOut'), 'Required key "CreateProductionDesignConsentRequest[optOut]" is missing from JSON.');
        assert(json[r'optOut'] != null, 'Required key "CreateProductionDesignConsentRequest[optOut]" has a null value in JSON.');
        return true;
      }());

      return CreateProductionDesignConsentRequest(
        optOut: mapValueOfType<bool>(json, r'optOut')!,
      );
    }
    return null;
  }

  static List<CreateProductionDesignConsentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductionDesignConsentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductionDesignConsentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductionDesignConsentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignConsentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductionDesignConsentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignConsentRequest-objects as value to a dart map
  static Map<String, List<CreateProductionDesignConsentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductionDesignConsentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductionDesignConsentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'optOut',
  };
}

