//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageCheckResponseDataFits {
  /// Returns a new [CreateWorldGamePackageCheckResponseDataFits] instance.
  CreateWorldGamePackageCheckResponseDataFits({
    required this.desktop,
    required this.phone,
  });

  bool desktop;

  bool phone;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageCheckResponseDataFits &&
    other.desktop == desktop &&
    other.phone == phone;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (desktop.hashCode) +
    (phone.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageCheckResponseDataFits[desktop=$desktop, phone=$phone]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'desktop'] = this.desktop;
      json[r'phone'] = this.phone;
    return json;
  }

  /// Returns a new [CreateWorldGamePackageCheckResponseDataFits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageCheckResponseDataFits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'desktop'), 'Required key "CreateWorldGamePackageCheckResponseDataFits[desktop]" is missing from JSON.');
        assert(json[r'desktop'] != null, 'Required key "CreateWorldGamePackageCheckResponseDataFits[desktop]" has a null value in JSON.');
        assert(json.containsKey(r'phone'), 'Required key "CreateWorldGamePackageCheckResponseDataFits[phone]" is missing from JSON.');
        assert(json[r'phone'] != null, 'Required key "CreateWorldGamePackageCheckResponseDataFits[phone]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageCheckResponseDataFits(
        desktop: mapValueOfType<bool>(json, r'desktop')!,
        phone: mapValueOfType<bool>(json, r'phone')!,
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageCheckResponseDataFits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageCheckResponseDataFits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageCheckResponseDataFits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageCheckResponseDataFits> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageCheckResponseDataFits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageCheckResponseDataFits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageCheckResponseDataFits-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageCheckResponseDataFits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageCheckResponseDataFits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageCheckResponseDataFits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'desktop',
    'phone',
  };
}

