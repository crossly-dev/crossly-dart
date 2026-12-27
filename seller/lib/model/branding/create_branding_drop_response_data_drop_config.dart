//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropResponseDataDropConfig {
  /// Returns a new [CreateBrandingDropResponseDataDropConfig] instance.
  CreateBrandingDropResponseDataDropConfig({
    this.what = const {},
    this.where = const {},
    this.format = const {},
    this.access = const {},
    this.limits = const {},
    this.pricing = const {},
    this.schedule = const {},
    this.promotion = const {},
    this.fulfilment = const {},
    this.after = const {},
    this.release = const {},
    this.world = const {},
  });

  Map<String, Object> what;

  Map<String, Object> where;

  Map<String, Object> format;

  Map<String, Object> access;

  Map<String, Object> limits;

  Map<String, Object> pricing;

  Map<String, Object> schedule;

  Map<String, Object> promotion;

  Map<String, Object> fulfilment;

  Map<String, Object> after;

  /// Drop everywhere: the other marketplaces it releases on (shared branding/drop-release.ts).
  Map<String, Object> release;

  Map<String, Object>? world;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropResponseDataDropConfig &&
    _deepEquality.equals(other.what, what) &&
    _deepEquality.equals(other.where, where) &&
    _deepEquality.equals(other.format, format) &&
    _deepEquality.equals(other.access, access) &&
    _deepEquality.equals(other.limits, limits) &&
    _deepEquality.equals(other.pricing, pricing) &&
    _deepEquality.equals(other.schedule, schedule) &&
    _deepEquality.equals(other.promotion, promotion) &&
    _deepEquality.equals(other.fulfilment, fulfilment) &&
    _deepEquality.equals(other.after, after) &&
    _deepEquality.equals(other.release, release) &&
    _deepEquality.equals(other.world, world);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (what.hashCode) +
    (where.hashCode) +
    (format.hashCode) +
    (access.hashCode) +
    (limits.hashCode) +
    (pricing.hashCode) +
    (schedule.hashCode) +
    (promotion.hashCode) +
    (fulfilment.hashCode) +
    (after.hashCode) +
    (release.hashCode) +
    (world == null ? 0 : world!.hashCode);

  @override
  String toString() => 'CreateBrandingDropResponseDataDropConfig[what=$what, where=$where, format=$format, access=$access, limits=$limits, pricing=$pricing, schedule=$schedule, promotion=$promotion, fulfilment=$fulfilment, after=$after, release=$release, world=$world]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'what'] = this.what;
      json[r'where'] = this.where;
      json[r'format'] = this.format;
      json[r'access'] = this.access;
      json[r'limits'] = this.limits;
      json[r'pricing'] = this.pricing;
      json[r'schedule'] = this.schedule;
      json[r'promotion'] = this.promotion;
      json[r'fulfilment'] = this.fulfilment;
      json[r'after'] = this.after;
      json[r'release'] = this.release;
    if (this.world != null) {
      json[r'world'] = this.world;
    } else {
      json[r'world'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropResponseDataDropConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropResponseDataDropConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'what'), 'Required key "CreateBrandingDropResponseDataDropConfig[what]" is missing from JSON.');
        assert(json[r'what'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[what]" has a null value in JSON.');
        assert(json.containsKey(r'where'), 'Required key "CreateBrandingDropResponseDataDropConfig[where]" is missing from JSON.');
        assert(json[r'where'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[where]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreateBrandingDropResponseDataDropConfig[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[format]" has a null value in JSON.');
        assert(json.containsKey(r'access'), 'Required key "CreateBrandingDropResponseDataDropConfig[access]" is missing from JSON.');
        assert(json[r'access'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[access]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "CreateBrandingDropResponseDataDropConfig[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[limits]" has a null value in JSON.');
        assert(json.containsKey(r'pricing'), 'Required key "CreateBrandingDropResponseDataDropConfig[pricing]" is missing from JSON.');
        assert(json[r'pricing'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[pricing]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "CreateBrandingDropResponseDataDropConfig[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'promotion'), 'Required key "CreateBrandingDropResponseDataDropConfig[promotion]" is missing from JSON.');
        assert(json[r'promotion'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[promotion]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "CreateBrandingDropResponseDataDropConfig[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "CreateBrandingDropResponseDataDropConfig[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[after]" has a null value in JSON.');
        assert(json.containsKey(r'release'), 'Required key "CreateBrandingDropResponseDataDropConfig[release]" is missing from JSON.');
        assert(json[r'release'] != null, 'Required key "CreateBrandingDropResponseDataDropConfig[release]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropResponseDataDropConfig(
        what: mapCastOfType<String, Object>(json, r'what')!,
        where: mapCastOfType<String, Object>(json, r'where')!,
        format: mapCastOfType<String, Object>(json, r'format')!,
        access: mapCastOfType<String, Object>(json, r'access')!,
        limits: mapCastOfType<String, Object>(json, r'limits')!,
        pricing: mapCastOfType<String, Object>(json, r'pricing')!,
        schedule: mapCastOfType<String, Object>(json, r'schedule')!,
        promotion: mapCastOfType<String, Object>(json, r'promotion')!,
        fulfilment: mapCastOfType<String, Object>(json, r'fulfilment')!,
        after: mapCastOfType<String, Object>(json, r'after')!,
        release: mapCastOfType<String, Object>(json, r'release')!,
        world: mapCastOfType<String, Object>(json, r'world') ?? const {},
      );
    }
    return null;
  }

  static List<CreateBrandingDropResponseDataDropConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropResponseDataDropConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropResponseDataDropConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropResponseDataDropConfig> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropResponseDataDropConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropResponseDataDropConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropResponseDataDropConfig-objects as value to a dart map
  static Map<String, List<CreateBrandingDropResponseDataDropConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropResponseDataDropConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropResponseDataDropConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'what',
    'where',
    'format',
    'access',
    'limits',
    'pricing',
    'schedule',
    'promotion',
    'fulfilment',
    'after',
    'release',
  };
}

