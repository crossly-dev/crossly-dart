//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfig {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfig] instance.
  CreateBrandingDropPublishResponseDataConfig({
    required this.what,
    required this.where,
    required this.format,
    required this.access,
    required this.limits,
    required this.pricing,
    required this.schedule,
    required this.promotion,
    required this.fulfilment,
    required this.after,
    required this.release,
    this.world,
  });

  CreateBrandingDropPublishResponseDataConfigWhat what;

  ListBrandingDropsItemConfigWhere where;

  CreateBrandingDropPublishResponseDataConfigFormat format;

  CreateBrandingDropPublishResponseDataConfigAccess access;

  CreateBrandingDropPublishResponseDataConfigLimits limits;

  ListBrandingDropsItemConfigPricing pricing;

  ListBrandingDropsItemConfigSchedule schedule;

  CreateBrandingDropPublishResponseDataConfigPromotion promotion;

  CreateBrandingDropPublishResponseDataConfigFulfilment fulfilment;

  ListBrandingDropsItemConfigAfter after;

  ListBrandingDropsItemConfigRelease release;

  CreateBrandingDropPublishResponseDataConfigWorld? world;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfig &&
    other.what == what &&
    other.where == where &&
    other.format == format &&
    other.access == access &&
    other.limits == limits &&
    other.pricing == pricing &&
    other.schedule == schedule &&
    other.promotion == promotion &&
    other.fulfilment == fulfilment &&
    other.after == after &&
    other.release == release &&
    other.world == world;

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
  String toString() => 'CreateBrandingDropPublishResponseDataConfig[what=$what, where=$where, format=$format, access=$access, limits=$limits, pricing=$pricing, schedule=$schedule, promotion=$promotion, fulfilment=$fulfilment, after=$after, release=$release, world=$world]';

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

  /// Returns a new [CreateBrandingDropPublishResponseDataConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'what'), 'Required key "CreateBrandingDropPublishResponseDataConfig[what]" is missing from JSON.');
        assert(json[r'what'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[what]" has a null value in JSON.');
        assert(json.containsKey(r'where'), 'Required key "CreateBrandingDropPublishResponseDataConfig[where]" is missing from JSON.');
        assert(json[r'where'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[where]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreateBrandingDropPublishResponseDataConfig[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[format]" has a null value in JSON.');
        assert(json.containsKey(r'access'), 'Required key "CreateBrandingDropPublishResponseDataConfig[access]" is missing from JSON.');
        assert(json[r'access'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[access]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "CreateBrandingDropPublishResponseDataConfig[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[limits]" has a null value in JSON.');
        assert(json.containsKey(r'pricing'), 'Required key "CreateBrandingDropPublishResponseDataConfig[pricing]" is missing from JSON.');
        assert(json[r'pricing'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[pricing]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "CreateBrandingDropPublishResponseDataConfig[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'promotion'), 'Required key "CreateBrandingDropPublishResponseDataConfig[promotion]" is missing from JSON.');
        assert(json[r'promotion'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[promotion]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "CreateBrandingDropPublishResponseDataConfig[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "CreateBrandingDropPublishResponseDataConfig[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[after]" has a null value in JSON.');
        assert(json.containsKey(r'release'), 'Required key "CreateBrandingDropPublishResponseDataConfig[release]" is missing from JSON.');
        assert(json[r'release'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfig[release]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfig(
        what: CreateBrandingDropPublishResponseDataConfigWhat.fromJson(json[r'what'])!,
        where: ListBrandingDropsItemConfigWhere.fromJson(json[r'where'])!,
        format: CreateBrandingDropPublishResponseDataConfigFormat.fromJson(json[r'format'])!,
        access: CreateBrandingDropPublishResponseDataConfigAccess.fromJson(json[r'access'])!,
        limits: CreateBrandingDropPublishResponseDataConfigLimits.fromJson(json[r'limits'])!,
        pricing: ListBrandingDropsItemConfigPricing.fromJson(json[r'pricing'])!,
        schedule: ListBrandingDropsItemConfigSchedule.fromJson(json[r'schedule'])!,
        promotion: CreateBrandingDropPublishResponseDataConfigPromotion.fromJson(json[r'promotion'])!,
        fulfilment: CreateBrandingDropPublishResponseDataConfigFulfilment.fromJson(json[r'fulfilment'])!,
        after: ListBrandingDropsItemConfigAfter.fromJson(json[r'after'])!,
        release: ListBrandingDropsItemConfigRelease.fromJson(json[r'release'])!,
        world: CreateBrandingDropPublishResponseDataConfigWorld.fromJson(json[r'world']),
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfig> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfig-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfig.listFromJson(entry.value, growable: growable,);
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

