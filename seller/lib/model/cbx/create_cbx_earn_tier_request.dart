//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxEarnTierRequest {
  /// Returns a new [CreateCbxEarnTierRequest] instance.
  CreateCbxEarnTierRequest({
    required this.slug,
    required this.label,
    required this.maturationDays,
    required this.earnRateBps,
    this.isDefault,
  });

  String slug;

  String label;

  num maturationDays;

  num earnRateBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxEarnTierRequest &&
    other.slug == slug &&
    other.label == label &&
    other.maturationDays == maturationDays &&
    other.earnRateBps == earnRateBps &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (maturationDays.hashCode) +
    (earnRateBps.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode);

  @override
  String toString() => 'CreateCbxEarnTierRequest[slug=$slug, label=$label, maturationDays=$maturationDays, earnRateBps=$earnRateBps, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
      json[r'maturationDays'] = this.maturationDays;
      json[r'earnRateBps'] = this.earnRateBps;
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxEarnTierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxEarnTierRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateCbxEarnTierRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateCbxEarnTierRequest[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateCbxEarnTierRequest[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateCbxEarnTierRequest[label]" has a null value in JSON.');
        assert(json.containsKey(r'maturationDays'), 'Required key "CreateCbxEarnTierRequest[maturationDays]" is missing from JSON.');
        assert(json[r'maturationDays'] != null, 'Required key "CreateCbxEarnTierRequest[maturationDays]" has a null value in JSON.');
        assert(json.containsKey(r'earnRateBps'), 'Required key "CreateCbxEarnTierRequest[earnRateBps]" is missing from JSON.');
        assert(json[r'earnRateBps'] != null, 'Required key "CreateCbxEarnTierRequest[earnRateBps]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxEarnTierRequest(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        maturationDays: num.parse('${json[r'maturationDays']}'),
        earnRateBps: num.parse('${json[r'earnRateBps']}'),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<CreateCbxEarnTierRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxEarnTierRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxEarnTierRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxEarnTierRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxEarnTierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxEarnTierRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxEarnTierRequest-objects as value to a dart map
  static Map<String, List<CreateCbxEarnTierRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxEarnTierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxEarnTierRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
    'maturationDays',
    'earnRateBps',
  };
}

