//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfigExclusions {
  /// Returns a new [CreateOfferRuleRequestConfigExclusions] instance.
  CreateOfferRuleRequestConfigExclusions({
    this.conditions = const [],
    this.categories = const [],
    this.labels = const [],
    this.listedWithinHours,
    this.skuContains = const [],
    this.titleContains = const [],
  });

  List<CreateOfferRuleRequestConfigExclusionsConditionsItem> conditions;

  /// Category names (the listing's categoryName), case-insensitive.
  List<String> categories;

  /// Item labels, case-insensitive.
  List<String> labels;

  /// Never offer on a listing that went live less than this many hours ago.
  num? listedWithinHours;

  List<String> skuContains;

  List<String> titleContains;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfigExclusions &&
    _deepEquality.equals(other.conditions, conditions) &&
    _deepEquality.equals(other.categories, categories) &&
    _deepEquality.equals(other.labels, labels) &&
    other.listedWithinHours == listedWithinHours &&
    _deepEquality.equals(other.skuContains, skuContains) &&
    _deepEquality.equals(other.titleContains, titleContains);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (conditions.hashCode) +
    (categories.hashCode) +
    (labels.hashCode) +
    (listedWithinHours == null ? 0 : listedWithinHours!.hashCode) +
    (skuContains.hashCode) +
    (titleContains.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequestConfigExclusions[conditions=$conditions, categories=$categories, labels=$labels, listedWithinHours=$listedWithinHours, skuContains=$skuContains, titleContains=$titleContains]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'conditions'] = this.conditions;
      json[r'categories'] = this.categories;
      json[r'labels'] = this.labels;
    if (this.listedWithinHours != null) {
      json[r'listedWithinHours'] = this.listedWithinHours;
    } else {
      json[r'listedWithinHours'] = null;
    }
      json[r'skuContains'] = this.skuContains;
      json[r'titleContains'] = this.titleContains;
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfigExclusions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfigExclusions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateOfferRuleRequestConfigExclusions(
        conditions: CreateOfferRuleRequestConfigExclusionsConditionsItem.listFromJson(json[r'conditions']),
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listedWithinHours: json[r'listedWithinHours'] == null
            ? null
            : num.parse('${json[r'listedWithinHours']}'),
        skuContains: json[r'skuContains'] is Iterable
            ? (json[r'skuContains'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        titleContains: json[r'titleContains'] is Iterable
            ? (json[r'titleContains'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequestConfigExclusions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRequestConfigExclusions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRequestConfigExclusions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleRequestConfigExclusions> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfigExclusions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleRequestConfigExclusions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfigExclusions-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfigExclusions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleRequestConfigExclusions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleRequestConfigExclusions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

