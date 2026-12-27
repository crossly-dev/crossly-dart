//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldTradeTableBinderItem {
  /// Returns a new [ListWorldTradeTableBinderItem] instance.
  ListWorldTradeTableBinderItem({
    required this.key,
    required this.variantId,
    required this.condition,
    this.gradeKey,
    this.portfolioId,
    required this.name,
    this.imageUrl,
    required this.valueCents,
  });

  /// Unique on this mat (the source row's id).
  String key;

  String variantId;

  String condition;

  String? gradeKey;

  /// The owner's collection row it came from (visitor side), when there is one.
  String? portfolioId;

  String name;

  String? imageUrl;

  /// Market value at the time it was laid down (the Trade Block's valueTier), cents.
  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldTradeTableBinderItem &&
    other.key == key &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.portfolioId == portfolioId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (variantId.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (portfolioId == null ? 0 : portfolioId!.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'ListWorldTradeTableBinderItem[key=$key, variantId=$variantId, condition=$condition, gradeKey=$gradeKey, portfolioId=$portfolioId, name=$name, imageUrl=$imageUrl, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'variantId'] = this.variantId;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.portfolioId != null) {
      json[r'portfolioId'] = this.portfolioId;
    } else {
      json[r'portfolioId'] = null;
    }
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [ListWorldTradeTableBinderItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldTradeTableBinderItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListWorldTradeTableBinderItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldTradeTableBinderItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'variantId'), 'Required key "ListWorldTradeTableBinderItem[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "ListWorldTradeTableBinderItem[variantId]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListWorldTradeTableBinderItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListWorldTradeTableBinderItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldTradeTableBinderItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldTradeTableBinderItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "ListWorldTradeTableBinderItem[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListWorldTradeTableBinderItem[valueCents]" has a null value in JSON.');
        return true;
      }());

      return ListWorldTradeTableBinderItem(
        key: mapValueOfType<String>(json, r'key')!,
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        portfolioId: mapValueOfType<String>(json, r'portfolioId'),
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<ListWorldTradeTableBinderItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTradeTableBinderItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTradeTableBinderItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldTradeTableBinderItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldTradeTableBinderItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldTradeTableBinderItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldTradeTableBinderItem-objects as value to a dart map
  static Map<String, List<ListWorldTradeTableBinderItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldTradeTableBinderItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldTradeTableBinderItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'variantId',
    'condition',
    'name',
    'valueCents',
  };
}

