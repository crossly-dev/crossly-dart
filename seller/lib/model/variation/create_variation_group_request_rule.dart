//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupRequestRule {
  /// Returns a new [CreateVariationGroupRequestRule] instance.
  CreateVariationGroupRequestRule({
    this.minQty,
    this.minSpendCents,
    this.note,
    this.allowPairWithAnyItem,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minQty;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minSpendCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? allowPairWithAnyItem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupRequestRule &&
    other.minQty == minQty &&
    other.minSpendCents == minSpendCents &&
    other.note == note &&
    other.allowPairWithAnyItem == allowPairWithAnyItem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minQty == null ? 0 : minQty!.hashCode) +
    (minSpendCents == null ? 0 : minSpendCents!.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (allowPairWithAnyItem == null ? 0 : allowPairWithAnyItem!.hashCode);

  @override
  String toString() => 'CreateVariationGroupRequestRule[minQty=$minQty, minSpendCents=$minSpendCents, note=$note, allowPairWithAnyItem=$allowPairWithAnyItem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.minQty != null) {
      json[r'minQty'] = this.minQty;
    } else {
      json[r'minQty'] = null;
    }
    if (this.minSpendCents != null) {
      json[r'minSpendCents'] = this.minSpendCents;
    } else {
      json[r'minSpendCents'] = null;
    }
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    if (this.allowPairWithAnyItem != null) {
      json[r'allowPairWithAnyItem'] = this.allowPairWithAnyItem;
    } else {
      json[r'allowPairWithAnyItem'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupRequestRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupRequestRule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateVariationGroupRequestRule(
        minQty: json[r'minQty'] == null
            ? null
            : num.parse('${json[r'minQty']}'),
        minSpendCents: json[r'minSpendCents'] == null
            ? null
            : num.parse('${json[r'minSpendCents']}'),
        note: mapValueOfType<String>(json, r'note'),
        allowPairWithAnyItem: mapValueOfType<bool>(json, r'allowPairWithAnyItem'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupRequestRule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupRequestRule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupRequestRule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupRequestRule> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupRequestRule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupRequestRule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupRequestRule-objects as value to a dart map
  static Map<String, List<CreateVariationGroupRequestRule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupRequestRule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupRequestRule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

