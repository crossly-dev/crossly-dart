//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxStakeTierRequest {
  /// Returns a new [CreateCbxStakeTierRequest] instance.
  CreateCbxStakeTierRequest({
    @required this.slug,
    @required this.label,
    this.minBaseUnits,
    this.feeDiscountBps,
    this.earnBoostBps,
    this.cooldownDays,
  });

  String slug;

  String label;

  Object minBaseUnits;

  num feeDiscountBps;

  num earnBoostBps;

  num cooldownDays;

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
    (slug == null ? 0 : slug.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (minBaseUnits == null ? 0 : minBaseUnits.hashCode) +
    (feeDiscountBps == null ? 0 : feeDiscountBps.hashCode) +
    (earnBoostBps == null ? 0 : earnBoostBps.hashCode) +
    (cooldownDays == null ? 0 : cooldownDays.hashCode);

  @override
  String toString() => 'CreateCbxStakeTierRequest[slug=$slug, label=$label, minBaseUnits=$minBaseUnits, feeDiscountBps=$feeDiscountBps, earnBoostBps=$earnBoostBps, cooldownDays=$cooldownDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = slug;
      json[r'label'] = label;
      json[r'minBaseUnits'] = minBaseUnits == null ? null : minBaseUnits;
    if (feeDiscountBps != null) {
      json[r'feeDiscountBps'] = feeDiscountBps;
    }
    if (earnBoostBps != null) {
      json[r'earnBoostBps'] = earnBoostBps;
    }
    if (cooldownDays != null) {
      json[r'cooldownDays'] = cooldownDays;
    }
    return json;
  }

  /// Returns a new [CreateCbxStakeTierRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxStakeTierRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxStakeTierRequest(
        slug: mapValueOfType<String>(json, r'slug'),
        label: mapValueOfType<String>(json, r'label'),
        minBaseUnits: mapValueOfType<Object>(json, r'minBaseUnits'),
        feeDiscountBps: json[r'feeDiscountBps'] == null
          ? null
          : num.parse(json[r'feeDiscountBps'].toString()),
        earnBoostBps: json[r'earnBoostBps'] == null
          ? null
          : num.parse(json[r'earnBoostBps'].toString()),
        cooldownDays: json[r'cooldownDays'] == null
          ? null
          : num.parse(json[r'cooldownDays'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxStakeTierRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxStakeTierRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxStakeTierRequest>[];

  static Map<String, CreateCbxStakeTierRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxStakeTierRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxStakeTierRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxStakeTierRequest-objects as value to a dart map
  static Map<String, List<CreateCbxStakeTierRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxStakeTierRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxStakeTierRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

