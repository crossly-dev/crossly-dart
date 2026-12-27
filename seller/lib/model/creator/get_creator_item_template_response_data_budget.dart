//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorItemTemplateResponseDataBudget {
  /// Returns a new [GetCreatorItemTemplateResponseDataBudget] instance.
  GetCreatorItemTemplateResponseDataBudget({
    required this.phone,
    required this.desktop,
    required this.joints,
    required this.bytes,
    required this.colourways,
  });

  GetCreatorItemTemplateResponseDataBudgetPhone phone;

  GetCreatorItemTemplateResponseDataBudgetPhone desktop;

  /// HUMANOID_BONES (22) + a few Spring* bones for dangly parts.
  num joints;

  /// world-kit ASSET_MAX_BYTES.glb.
  num bytes;

  /// Colourways one wearable may ship with.
  num colourways;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorItemTemplateResponseDataBudget &&
    other.phone == phone &&
    other.desktop == desktop &&
    other.joints == joints &&
    other.bytes == bytes &&
    other.colourways == colourways;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (phone.hashCode) +
    (desktop.hashCode) +
    (joints.hashCode) +
    (bytes.hashCode) +
    (colourways.hashCode);

  @override
  String toString() => 'GetCreatorItemTemplateResponseDataBudget[phone=$phone, desktop=$desktop, joints=$joints, bytes=$bytes, colourways=$colourways]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'phone'] = this.phone;
      json[r'desktop'] = this.desktop;
      json[r'joints'] = this.joints;
      json[r'bytes'] = this.bytes;
      json[r'colourways'] = this.colourways;
    return json;
  }

  /// Returns a new [GetCreatorItemTemplateResponseDataBudget] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorItemTemplateResponseDataBudget? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'phone'), 'Required key "GetCreatorItemTemplateResponseDataBudget[phone]" is missing from JSON.');
        assert(json[r'phone'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudget[phone]" has a null value in JSON.');
        assert(json.containsKey(r'desktop'), 'Required key "GetCreatorItemTemplateResponseDataBudget[desktop]" is missing from JSON.');
        assert(json[r'desktop'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudget[desktop]" has a null value in JSON.');
        assert(json.containsKey(r'joints'), 'Required key "GetCreatorItemTemplateResponseDataBudget[joints]" is missing from JSON.');
        assert(json[r'joints'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudget[joints]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "GetCreatorItemTemplateResponseDataBudget[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudget[bytes]" has a null value in JSON.');
        assert(json.containsKey(r'colourways'), 'Required key "GetCreatorItemTemplateResponseDataBudget[colourways]" is missing from JSON.');
        assert(json[r'colourways'] != null, 'Required key "GetCreatorItemTemplateResponseDataBudget[colourways]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorItemTemplateResponseDataBudget(
        phone: GetCreatorItemTemplateResponseDataBudgetPhone.fromJson(json[r'phone'])!,
        desktop: GetCreatorItemTemplateResponseDataBudgetPhone.fromJson(json[r'desktop'])!,
        joints: num.parse('${json[r'joints']}'),
        bytes: num.parse('${json[r'bytes']}'),
        colourways: num.parse('${json[r'colourways']}'),
      );
    }
    return null;
  }

  static List<GetCreatorItemTemplateResponseDataBudget> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorItemTemplateResponseDataBudget>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorItemTemplateResponseDataBudget.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorItemTemplateResponseDataBudget> mapFromJson(dynamic json) {
    final map = <String, GetCreatorItemTemplateResponseDataBudget>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorItemTemplateResponseDataBudget.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorItemTemplateResponseDataBudget-objects as value to a dart map
  static Map<String, List<GetCreatorItemTemplateResponseDataBudget>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorItemTemplateResponseDataBudget>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorItemTemplateResponseDataBudget.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'phone',
    'desktop',
    'joints',
    'bytes',
    'colourways',
  };
}

