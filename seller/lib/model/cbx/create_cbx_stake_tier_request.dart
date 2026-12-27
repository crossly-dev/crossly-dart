//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxStakeTierRequest {
  /// Returns a new [CreateCbxStakeTierRequest] instance.
  CreateCbxStakeTierRequest({
    required this.slug,
    required this.label,
    required this.minBaseUnits,
    this.feeDiscountBps,
    this.earnBoostBps,
    this.cooldownDays,
  });

  String slug;

  String label;

  Object? minBaseUnits;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? feeDiscountBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? earnBoostBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? cooldownDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxStakeTierRequest &&
    other.slug == slug &&
    other.label == label &&
    other.minBaseUnits == minBaseUnits &&
    other.feeDiscountBps == feeDiscountBps &&
    other.earnBoostBps == earnBoostBps &&
    other.cooldownDays == cooldownDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (label.hashCode) +
    (minBaseUnits == null ? 0 : minBaseUnits!.hashCode) +
    (feeDiscountBps == null ? 0 : feeDiscountBps!.hashCode) +
    (earnBoostBps == null ? 0 : earnBoostBps!.hashCode) +
    (cooldownDays == null ? 0 : cooldownDays!.hashCode);

  @override
  String toString() => 'CreateCbxStakeTierRequest[slug=$slug, label=$label, minBaseUnits=$minBaseUnits, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, cooldownDays=$cooldownDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'label'] = this.label;
    if (this.minBaseUnits != null) {
      json[r'minBaseUnits'] = this.minBaseUnits;
    } else {
      json[r'minBaseUnits'] = null;
    }
    if (this.feeDiscountBps != null) {
      json[r'feeDiscountBps'] = this.feeDiscountBps;
    } else {
      json[r'feeDiscountBps'] = null;
    }
    if (this.earnBoostBps != null) {
      json[r'earnBoostBps'] = this.earnBoostBps;
    } else {
      json[r'earnBoostBps'] = null;
    }
    if (this.cooldownDays != null) {
      json[r'cooldownDays'] = this.cooldownDays;
    } else {
      json[r'cooldownDays'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCbxStakeTierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxStakeTierRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateCbxStakeTierRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateCbxStakeTierRequest[slug]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateCbxStakeTierRequest[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateCbxStakeTierRequest[label]" has a null value in JSON.');
        assert(json.containsKey(r'minBaseUnits'), 'Required key "CreateCbxStakeTierRequest[minBaseUnits]" is missing from JSON.');
        return true;
      }());

      return CreateCbxStakeTierRequest(
        slug: mapValueOfType<String>(json, r'slug')!,
        label: mapValueOfType<String>(json, r'label')!,
        minBaseUnits: mapValueOfType<Object>(json, r'minBaseUnits'),
        feeDiscountBps: json[r'feeDiscountBps'] == null
            ? null
            : num.parse('${json[r'feeDiscountBps']}'),
        earnBoostBps: json[r'earnBoostBps'] == null
            ? null
            : num.parse('${json[r'earnBoostBps']}'),
        cooldownDays: json[r'cooldownDays'] == null
            ? null
            : num.parse('${json[r'cooldownDays']}'),
      );
    }
    return null;
  }

  static List<CreateCbxStakeTierRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxStakeTierRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxStakeTierRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxStakeTierRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxStakeTierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxStakeTierRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxStakeTierRequest-objects as value to a dart map
  static Map<String, List<CreateCbxStakeTierRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxStakeTierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxStakeTierRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'label',
    'minBaseUnits',
  };
}

