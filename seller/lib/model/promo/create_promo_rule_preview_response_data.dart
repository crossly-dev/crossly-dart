//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseData {
  /// Returns a new [CreatePromoRulePreviewResponseData] instance.
  CreatePromoRulePreviewResponseData({
    required this.subtotalCents,
    required this.discountCents,
    required this.totalCents,
    required this.freeShipping,
    this.lines = const [],
    this.applied = const [],
    this.missed = const [],
  });

  num subtotalCents;

  num discountCents;

  num totalCents;

  bool freeShipping;

  List<CreatePromoRulePreviewResponseDataLines> lines;

  List<CreatePromoRulePreviewResponseDataApplied> applied;

  List<CreatePromoRulePreviewResponseDataApplied> missed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseData &&
    other.subtotalCents == subtotalCents &&
    other.discountCents == discountCents &&
    other.totalCents == totalCents &&
    other.freeShipping == freeShipping &&
    _deepEquality.equals(other.lines, lines) &&
    _deepEquality.equals(other.applied, applied) &&
    _deepEquality.equals(other.missed, missed);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (subtotalCents.hashCode) +
    (discountCents.hashCode) +
    (totalCents.hashCode) +
    (freeShipping.hashCode) +
    (lines.hashCode) +
    (applied.hashCode) +
    (missed.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseData[subtotalCents=$subtotalCents, discountCents=$discountCents, totalCents=$totalCents, freeShipping=$freeShipping, lines=$lines, applied=$applied, missed=$missed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'discountCents'] = this.discountCents;
      json[r'totalCents'] = this.totalCents;
      json[r'freeShipping'] = this.freeShipping;
      json[r'lines'] = this.lines;
      json[r'applied'] = this.applied;
      json[r'missed'] = this.missed;
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'subtotalCents'), 'Required key "CreatePromoRulePreviewResponseData[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "CreatePromoRulePreviewResponseData[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountCents'), 'Required key "CreatePromoRulePreviewResponseData[discountCents]" is missing from JSON.');
        assert(json[r'discountCents'] != null, 'Required key "CreatePromoRulePreviewResponseData[discountCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "CreatePromoRulePreviewResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "CreatePromoRulePreviewResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'freeShipping'), 'Required key "CreatePromoRulePreviewResponseData[freeShipping]" is missing from JSON.');
        assert(json[r'freeShipping'] != null, 'Required key "CreatePromoRulePreviewResponseData[freeShipping]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "CreatePromoRulePreviewResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreatePromoRulePreviewResponseData[lines]" has a null value in JSON.');
        assert(json.containsKey(r'applied'), 'Required key "CreatePromoRulePreviewResponseData[applied]" is missing from JSON.');
        assert(json[r'applied'] != null, 'Required key "CreatePromoRulePreviewResponseData[applied]" has a null value in JSON.');
        assert(json.containsKey(r'missed'), 'Required key "CreatePromoRulePreviewResponseData[missed]" is missing from JSON.');
        assert(json[r'missed'] != null, 'Required key "CreatePromoRulePreviewResponseData[missed]" has a null value in JSON.');
        return true;
      }());

      return CreatePromoRulePreviewResponseData(
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        discountCents: num.parse('${json[r'discountCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
        freeShipping: mapValueOfType<bool>(json, r'freeShipping')!,
        lines: CreatePromoRulePreviewResponseDataLines.listFromJson(json[r'lines']),
        applied: CreatePromoRulePreviewResponseDataApplied.listFromJson(json[r'applied']),
        missed: CreatePromoRulePreviewResponseDataApplied.listFromJson(json[r'missed']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRulePreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRulePreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseData-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRulePreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRulePreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'subtotalCents',
    'discountCents',
    'totalCents',
    'freeShipping',
    'lines',
    'applied',
    'missed',
  };
}

