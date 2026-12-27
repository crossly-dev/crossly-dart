//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountPreviewResponseDataLines {
  /// Returns a new [CreateAutomaticDiscountPreviewResponseDataLines] instance.
  CreateAutomaticDiscountPreviewResponseDataLines({
    required this.platformListingId,
    required this.title,
    required this.quantity,
    required this.unitPriceCents,
    required this.percentBps,
    this.rule,
    required this.discountCents,
  });

  String platformListingId;

  String title;

  num quantity;

  num unitPriceCents;

  num percentBps;

  String? rule;

  num discountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountPreviewResponseDataLines &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents &&
    other.percentBps == percentBps &&
    other.rule == rule &&
    other.discountCents == discountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (title.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents.hashCode) +
    (percentBps.hashCode) +
    (rule == null ? 0 : rule!.hashCode) +
    (discountCents.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountPreviewResponseDataLines[platformListingId=$platformListingId, title=$title, quantity=$quantity, unitPriceCents=$unitPriceCents, percentBps=$percentBps, rule=$rule, discountCents=$discountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'title'] = this.title;
      json[r'quantity'] = this.quantity;
      json[r'unitPriceCents'] = this.unitPriceCents;
      json[r'percentBps'] = this.percentBps;
    if (this.rule != null) {
      json[r'rule'] = this.rule;
    } else {
      json[r'rule'] = null;
    }
      json[r'discountCents'] = this.discountCents;
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountPreviewResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountPreviewResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[title]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitPriceCents'), 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[unitPriceCents]" is missing from JSON.');
        assert(json[r'unitPriceCents'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[unitPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'percentBps'), 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[percentBps]" is missing from JSON.');
        assert(json[r'percentBps'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[percentBps]" has a null value in JSON.');
        assert(json.containsKey(r'discountCents'), 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[discountCents]" is missing from JSON.');
        assert(json[r'discountCents'] != null, 'Required key "CreateAutomaticDiscountPreviewResponseDataLines[discountCents]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomaticDiscountPreviewResponseDataLines(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: num.parse('${json[r'unitPriceCents']}'),
        percentBps: num.parse('${json[r'percentBps']}'),
        rule: mapValueOfType<String>(json, r'rule'),
        discountCents: num.parse('${json[r'discountCents']}'),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountPreviewResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomaticDiscountPreviewResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomaticDiscountPreviewResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomaticDiscountPreviewResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountPreviewResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomaticDiscountPreviewResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountPreviewResponseDataLines-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountPreviewResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomaticDiscountPreviewResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomaticDiscountPreviewResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'title',
    'quantity',
    'unitPriceCents',
    'percentBps',
    'discountCents',
  };
}

