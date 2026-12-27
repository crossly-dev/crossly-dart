//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSitePreviewResponseDataStore {
  /// Returns a new [CreateStorefrontSitePreviewResponseDataStore] instance.
  CreateStorefrontSitePreviewResponseDataStore({
    required this.id,
    required this.slug,
    required this.name,
    this.logoUrl,
    required this.bio,
    this.socialLinks = const {},
    this.ratingAverage,
    required this.ratingCount,
    required this.policies,
    this.freeShippingThresholdCents,
    required this.offersLocalPickup,
  });

  String id;

  String slug;

  String name;

  String? logoUrl;

  String bio;

  Map<String, Object> socialLinks;

  num? ratingAverage;

  num ratingCount;

  CreateStorefrontSitePreviewResponseDataStorePolicies policies;

  num? freeShippingThresholdCents;

  bool offersLocalPickup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSitePreviewResponseDataStore &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.logoUrl == logoUrl &&
    other.bio == bio &&
    _deepEquality.equals(other.socialLinks, socialLinks) &&
    other.ratingAverage == ratingAverage &&
    other.ratingCount == ratingCount &&
    other.policies == policies &&
    other.freeShippingThresholdCents == freeShippingThresholdCents &&
    other.offersLocalPickup == offersLocalPickup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bio.hashCode) +
    (socialLinks.hashCode) +
    (ratingAverage == null ? 0 : ratingAverage!.hashCode) +
    (ratingCount.hashCode) +
    (policies.hashCode) +
    (freeShippingThresholdCents == null ? 0 : freeShippingThresholdCents!.hashCode) +
    (offersLocalPickup.hashCode);

  @override
  String toString() => 'CreateStorefrontSitePreviewResponseDataStore[id=$id, slug=$slug, name=$name, logoUrl=$logoUrl, bio=$bio, socialLinks=$socialLinks, ratingAverage=$ratingAverage, ratingCount=$ratingCount, policies=$policies, freeShippingThresholdCents=$freeShippingThresholdCents, offersLocalPickup=$offersLocalPickup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
      json[r'bio'] = this.bio;
      json[r'socialLinks'] = this.socialLinks;
    if (this.ratingAverage != null) {
      json[r'ratingAverage'] = this.ratingAverage;
    } else {
      json[r'ratingAverage'] = null;
    }
      json[r'ratingCount'] = this.ratingCount;
      json[r'policies'] = this.policies;
    if (this.freeShippingThresholdCents != null) {
      json[r'freeShippingThresholdCents'] = this.freeShippingThresholdCents;
    } else {
      json[r'freeShippingThresholdCents'] = null;
    }
      json[r'offersLocalPickup'] = this.offersLocalPickup;
    return json;
  }

  /// Returns a new [CreateStorefrontSitePreviewResponseDataStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSitePreviewResponseDataStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'bio'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[bio]" is missing from JSON.');
        assert(json[r'bio'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[bio]" has a null value in JSON.');
        assert(json.containsKey(r'socialLinks'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[socialLinks]" is missing from JSON.');
        assert(json[r'socialLinks'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[socialLinks]" has a null value in JSON.');
        assert(json.containsKey(r'ratingCount'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[ratingCount]" is missing from JSON.');
        assert(json[r'ratingCount'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[ratingCount]" has a null value in JSON.');
        assert(json.containsKey(r'policies'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[policies]" is missing from JSON.');
        assert(json[r'policies'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[policies]" has a null value in JSON.');
        assert(json.containsKey(r'offersLocalPickup'), 'Required key "CreateStorefrontSitePreviewResponseDataStore[offersLocalPickup]" is missing from JSON.');
        assert(json[r'offersLocalPickup'] != null, 'Required key "CreateStorefrontSitePreviewResponseDataStore[offersLocalPickup]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSitePreviewResponseDataStore(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bio: mapValueOfType<String>(json, r'bio')!,
        socialLinks: mapCastOfType<String, Object>(json, r'socialLinks')!,
        ratingAverage: json[r'ratingAverage'] == null
            ? null
            : num.parse('${json[r'ratingAverage']}'),
        ratingCount: num.parse('${json[r'ratingCount']}'),
        policies: CreateStorefrontSitePreviewResponseDataStorePolicies.fromJson(json[r'policies'])!,
        freeShippingThresholdCents: json[r'freeShippingThresholdCents'] == null
            ? null
            : num.parse('${json[r'freeShippingThresholdCents']}'),
        offersLocalPickup: mapValueOfType<bool>(json, r'offersLocalPickup')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontSitePreviewResponseDataStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSitePreviewResponseDataStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSitePreviewResponseDataStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSitePreviewResponseDataStore> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSitePreviewResponseDataStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSitePreviewResponseDataStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSitePreviewResponseDataStore-objects as value to a dart map
  static Map<String, List<CreateStorefrontSitePreviewResponseDataStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSitePreviewResponseDataStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSitePreviewResponseDataStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'bio',
    'socialLinks',
    'ratingCount',
    'policies',
    'offersLocalPickup',
  };
}

