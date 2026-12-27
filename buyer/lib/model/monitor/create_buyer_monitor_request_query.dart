//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerMonitorRequestQuery {
  /// Returns a new [CreateBuyerMonitorRequestQuery] instance.
  CreateBuyerMonitorRequestQuery({
    this.slug,
    this.q,
    this.brand,
    this.category,
    this.condition,
    this.seller,
    this.minPriceCents,
    this.maxPriceCents,
  });

  /// Watch ONE listing. Required for back_in_stock — see below.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? slug;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? q;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? category;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? seller;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minPriceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerMonitorRequestQuery &&
    other.slug == slug &&
    other.q == q &&
    other.brand == brand &&
    other.category == category &&
    other.condition == condition &&
    other.seller == seller &&
    other.minPriceCents == minPriceCents &&
    other.maxPriceCents == maxPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug == null ? 0 : slug!.hashCode) +
    (q == null ? 0 : q!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (seller == null ? 0 : seller!.hashCode) +
    (minPriceCents == null ? 0 : minPriceCents!.hashCode) +
    (maxPriceCents == null ? 0 : maxPriceCents!.hashCode);

  @override
  String toString() => 'CreateBuyerMonitorRequestQuery[slug=$slug, q=$q, brand=$brand, category=$category, condition=$condition, seller=$seller, minPriceCents=$minPriceCents, maxPriceCents=$maxPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.q != null) {
      json[r'q'] = this.q;
    } else {
      json[r'q'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.seller != null) {
      json[r'seller'] = this.seller;
    } else {
      json[r'seller'] = null;
    }
    if (this.minPriceCents != null) {
      json[r'minPriceCents'] = this.minPriceCents;
    } else {
      json[r'minPriceCents'] = null;
    }
    if (this.maxPriceCents != null) {
      json[r'maxPriceCents'] = this.maxPriceCents;
    } else {
      json[r'maxPriceCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerMonitorRequestQuery] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerMonitorRequestQuery? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerMonitorRequestQuery(
        slug: mapValueOfType<String>(json, r'slug'),
        q: mapValueOfType<String>(json, r'q'),
        brand: mapValueOfType<String>(json, r'brand'),
        category: mapValueOfType<String>(json, r'category'),
        condition: mapValueOfType<String>(json, r'condition'),
        seller: mapValueOfType<String>(json, r'seller'),
        minPriceCents: json[r'minPriceCents'] == null
            ? null
            : num.parse('${json[r'minPriceCents']}'),
        maxPriceCents: json[r'maxPriceCents'] == null
            ? null
            : num.parse('${json[r'maxPriceCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerMonitorRequestQuery> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerMonitorRequestQuery>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerMonitorRequestQuery.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerMonitorRequestQuery> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerMonitorRequestQuery>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerMonitorRequestQuery.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerMonitorRequestQuery-objects as value to a dart map
  static Map<String, List<CreateBuyerMonitorRequestQuery>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerMonitorRequestQuery>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerMonitorRequestQuery.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

