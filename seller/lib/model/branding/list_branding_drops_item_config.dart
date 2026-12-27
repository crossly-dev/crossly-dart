//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfig {
  /// Returns a new [ListBrandingDropsItemConfig] instance.
  ListBrandingDropsItemConfig({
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

  ListBrandingDropsItemConfigWhat what;

  ListBrandingDropsItemConfigWhere where;

  ListBrandingDropsItemConfigFormat format;

  ListBrandingDropsItemConfigAccess access;

  ListBrandingDropsItemConfigLimits limits;

  ListBrandingDropsItemConfigPricing pricing;

  ListBrandingDropsItemConfigSchedule schedule;

  ListBrandingDropsItemConfigPromotion promotion;

  ListBrandingDropsItemConfigFulfilment fulfilment;

  ListBrandingDropsItemConfigAfter after;

  ListBrandingDropsItemConfigRelease release;

  ListBrandingDropsItemConfigWorld? world;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfig &&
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
  String toString() => 'ListBrandingDropsItemConfig[what=$what, where=$where, format=$format, access=$access, limits=$limits, pricing=$pricing, schedule=$schedule, promotion=$promotion, fulfilment=$fulfilment, after=$after, release=$release, world=$world]';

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

  /// Returns a new [ListBrandingDropsItemConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'what'), 'Required key "ListBrandingDropsItemConfig[what]" is missing from JSON.');
        assert(json[r'what'] != null, 'Required key "ListBrandingDropsItemConfig[what]" has a null value in JSON.');
        assert(json.containsKey(r'where'), 'Required key "ListBrandingDropsItemConfig[where]" is missing from JSON.');
        assert(json[r'where'] != null, 'Required key "ListBrandingDropsItemConfig[where]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "ListBrandingDropsItemConfig[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "ListBrandingDropsItemConfig[format]" has a null value in JSON.');
        assert(json.containsKey(r'access'), 'Required key "ListBrandingDropsItemConfig[access]" is missing from JSON.');
        assert(json[r'access'] != null, 'Required key "ListBrandingDropsItemConfig[access]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "ListBrandingDropsItemConfig[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "ListBrandingDropsItemConfig[limits]" has a null value in JSON.');
        assert(json.containsKey(r'pricing'), 'Required key "ListBrandingDropsItemConfig[pricing]" is missing from JSON.');
        assert(json[r'pricing'] != null, 'Required key "ListBrandingDropsItemConfig[pricing]" has a null value in JSON.');
        assert(json.containsKey(r'schedule'), 'Required key "ListBrandingDropsItemConfig[schedule]" is missing from JSON.');
        assert(json[r'schedule'] != null, 'Required key "ListBrandingDropsItemConfig[schedule]" has a null value in JSON.');
        assert(json.containsKey(r'promotion'), 'Required key "ListBrandingDropsItemConfig[promotion]" is missing from JSON.');
        assert(json[r'promotion'] != null, 'Required key "ListBrandingDropsItemConfig[promotion]" has a null value in JSON.');
        assert(json.containsKey(r'fulfilment'), 'Required key "ListBrandingDropsItemConfig[fulfilment]" is missing from JSON.');
        assert(json[r'fulfilment'] != null, 'Required key "ListBrandingDropsItemConfig[fulfilment]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "ListBrandingDropsItemConfig[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "ListBrandingDropsItemConfig[after]" has a null value in JSON.');
        assert(json.containsKey(r'release'), 'Required key "ListBrandingDropsItemConfig[release]" is missing from JSON.');
        assert(json[r'release'] != null, 'Required key "ListBrandingDropsItemConfig[release]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfig(
        what: ListBrandingDropsItemConfigWhat.fromJson(json[r'what'])!,
        where: ListBrandingDropsItemConfigWhere.fromJson(json[r'where'])!,
        format: ListBrandingDropsItemConfigFormat.fromJson(json[r'format'])!,
        access: ListBrandingDropsItemConfigAccess.fromJson(json[r'access'])!,
        limits: ListBrandingDropsItemConfigLimits.fromJson(json[r'limits'])!,
        pricing: ListBrandingDropsItemConfigPricing.fromJson(json[r'pricing'])!,
        schedule: ListBrandingDropsItemConfigSchedule.fromJson(json[r'schedule'])!,
        promotion: ListBrandingDropsItemConfigPromotion.fromJson(json[r'promotion'])!,
        fulfilment: ListBrandingDropsItemConfigFulfilment.fromJson(json[r'fulfilment'])!,
        after: ListBrandingDropsItemConfigAfter.fromJson(json[r'after'])!,
        release: ListBrandingDropsItemConfigRelease.fromJson(json[r'release'])!,
        world: ListBrandingDropsItemConfigWorld.fromJson(json[r'world']),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfig> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfig-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfig.listFromJson(entry.value, growable: growable,);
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

