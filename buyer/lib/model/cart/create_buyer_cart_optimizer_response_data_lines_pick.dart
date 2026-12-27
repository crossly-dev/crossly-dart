//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartOptimizerResponseDataLinesPick {
  /// Returns a new [CreateBuyerCartOptimizerResponseDataLinesPick] instance.
  CreateBuyerCartOptimizerResponseDataLinesPick({
    required this.slug,
    required this.title,
    required this.sellerUserId,
    this.sellerName,
    required this.unitCents,
    required this.shipCents,
  });

  String slug;

  String title;

  String sellerUserId;

  String? sellerName;

  num unitCents;

  num shipCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartOptimizerResponseDataLinesPick &&
    other.slug == slug &&
    other.title == title &&
    other.sellerUserId == sellerUserId &&
    other.sellerName == sellerName &&
    other.unitCents == unitCents &&
    other.shipCents == shipCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (title.hashCode) +
    (sellerUserId.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode) +
    (unitCents.hashCode) +
    (shipCents.hashCode);

  @override
  String toString() => 'CreateBuyerCartOptimizerResponseDataLinesPick[slug=$slug, title=$title, sellerUserId=$sellerUserId, sellerName=$sellerName, unitCents=$unitCents, shipCents=$shipCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'title'] = this.title;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
      json[r'unitCents'] = this.unitCents;
      json[r'shipCents'] = this.shipCents;
    return json;
  }

  /// Returns a new [CreateBuyerCartOptimizerResponseDataLinesPick] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartOptimizerResponseDataLinesPick? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[slug]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[title]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'unitCents'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[unitCents]" is missing from JSON.');
        assert(json[r'unitCents'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[unitCents]" has a null value in JSON.');
        assert(json.containsKey(r'shipCents'), 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[shipCents]" is missing from JSON.');
        assert(json[r'shipCents'] != null, 'Required key "CreateBuyerCartOptimizerResponseDataLinesPick[shipCents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartOptimizerResponseDataLinesPick(
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        sellerName: mapValueOfType<String>(json, r'sellerName'),
        unitCents: num.parse('${json[r'unitCents']}'),
        shipCents: num.parse('${json[r'shipCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartOptimizerResponseDataLinesPick> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartOptimizerResponseDataLinesPick>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartOptimizerResponseDataLinesPick.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartOptimizerResponseDataLinesPick> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartOptimizerResponseDataLinesPick>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartOptimizerResponseDataLinesPick.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartOptimizerResponseDataLinesPick-objects as value to a dart map
  static Map<String, List<CreateBuyerCartOptimizerResponseDataLinesPick>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartOptimizerResponseDataLinesPick>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartOptimizerResponseDataLinesPick.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'title',
    'sellerUserId',
    'unitCents',
    'shipCents',
  };
}

