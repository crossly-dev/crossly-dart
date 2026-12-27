//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStudioClassResponseDataOneOf1Classes {
  /// Returns a new [GetWorldStudioClassResponseDataOneOf1Classes] instance.
  GetWorldStudioClassResponseDataOneOf1Classes({
    required this.name,
    this.super_,
    required this.abstract_,
    required this.service,
    this.ownProps = const [],
  });

  String name;

  String? super_;

  bool abstract_;

  bool service;

  List<String> ownProps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStudioClassResponseDataOneOf1Classes &&
    other.name == name &&
    other.super_ == super_ &&
    other.abstract_ == abstract_ &&
    other.service == service &&
    _deepEquality.equals(other.ownProps, ownProps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (super_ == null ? 0 : super_!.hashCode) +
    (abstract_.hashCode) +
    (service.hashCode) +
    (ownProps.hashCode);

  @override
  String toString() => 'GetWorldStudioClassResponseDataOneOf1Classes[name=$name, super_=$super_, abstract_=$abstract_, service=$service, ownProps=$ownProps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.super_ != null) {
      json[r'super'] = this.super_;
    } else {
      json[r'super'] = null;
    }
      json[r'abstract'] = this.abstract_;
      json[r'service'] = this.service;
      json[r'ownProps'] = this.ownProps;
    return json;
  }

  /// Returns a new [GetWorldStudioClassResponseDataOneOf1Classes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStudioClassResponseDataOneOf1Classes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[name]" has a null value in JSON.');
        assert(json.containsKey(r'abstract'), 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[abstract]" is missing from JSON.');
        assert(json[r'abstract'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[abstract]" has a null value in JSON.');
        assert(json.containsKey(r'service'), 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[service]" is missing from JSON.');
        assert(json[r'service'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[service]" has a null value in JSON.');
        assert(json.containsKey(r'ownProps'), 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[ownProps]" is missing from JSON.');
        assert(json[r'ownProps'] != null, 'Required key "GetWorldStudioClassResponseDataOneOf1Classes[ownProps]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStudioClassResponseDataOneOf1Classes(
        name: mapValueOfType<String>(json, r'name')!,
        super_: mapValueOfType<String>(json, r'super'),
        abstract_: mapValueOfType<bool>(json, r'abstract')!,
        service: mapValueOfType<bool>(json, r'service')!,
        ownProps: json[r'ownProps'] is Iterable
            ? (json[r'ownProps'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldStudioClassResponseDataOneOf1Classes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStudioClassResponseDataOneOf1Classes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStudioClassResponseDataOneOf1Classes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStudioClassResponseDataOneOf1Classes> mapFromJson(dynamic json) {
    final map = <String, GetWorldStudioClassResponseDataOneOf1Classes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStudioClassResponseDataOneOf1Classes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStudioClassResponseDataOneOf1Classes-objects as value to a dart map
  static Map<String, List<GetWorldStudioClassResponseDataOneOf1Classes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStudioClassResponseDataOneOf1Classes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStudioClassResponseDataOneOf1Classes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'abstract',
    'service',
    'ownProps',
  };
}

