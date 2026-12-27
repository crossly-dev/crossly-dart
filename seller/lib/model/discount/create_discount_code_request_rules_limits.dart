//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeRequestRulesLimits {
  /// Returns a new [CreateDiscountCodeRequestRulesLimits] instance.
  CreateDiscountCodeRequestRulesLimits({
    this.totalUses,
    this.usesPerBuyer,
    this.usesPerDay,
    this.budgetCents,
    this.onePerOrder,
    this.regions,
  });

  num? totalUses;

  num? usesPerBuyer;

  num? usesPerDay;

  /// Total $ the code may give away, across every order.
  num? budgetCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? onePerOrder;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateDiscountCodeRequestRulesLimitsRegions? regions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeRequestRulesLimits &&
    other.totalUses == totalUses &&
    other.usesPerBuyer == usesPerBuyer &&
    other.usesPerDay == usesPerDay &&
    other.budgetCents == budgetCents &&
    other.onePerOrder == onePerOrder &&
    other.regions == regions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totalUses == null ? 0 : totalUses!.hashCode) +
    (usesPerBuyer == null ? 0 : usesPerBuyer!.hashCode) +
    (usesPerDay == null ? 0 : usesPerDay!.hashCode) +
    (budgetCents == null ? 0 : budgetCents!.hashCode) +
    (onePerOrder == null ? 0 : onePerOrder!.hashCode) +
    (regions == null ? 0 : regions!.hashCode);

  @override
  String toString() => 'CreateDiscountCodeRequestRulesLimits[totalUses=$totalUses, usesPerBuyer=$usesPerBuyer, usesPerDay=$usesPerDay, budgetCents=$budgetCents, onePerOrder=$onePerOrder, regions=$regions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.totalUses != null) {
      json[r'totalUses'] = this.totalUses;
    } else {
      json[r'totalUses'] = null;
    }
    if (this.usesPerBuyer != null) {
      json[r'usesPerBuyer'] = this.usesPerBuyer;
    } else {
      json[r'usesPerBuyer'] = null;
    }
    if (this.usesPerDay != null) {
      json[r'usesPerDay'] = this.usesPerDay;
    } else {
      json[r'usesPerDay'] = null;
    }
    if (this.budgetCents != null) {
      json[r'budgetCents'] = this.budgetCents;
    } else {
      json[r'budgetCents'] = null;
    }
    if (this.onePerOrder != null) {
      json[r'onePerOrder'] = this.onePerOrder;
    } else {
      json[r'onePerOrder'] = null;
    }
    if (this.regions != null) {
      json[r'regions'] = this.regions;
    } else {
      json[r'regions'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeRequestRulesLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeRequestRulesLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateDiscountCodeRequestRulesLimits(
        totalUses: json[r'totalUses'] == null
            ? null
            : num.parse('${json[r'totalUses']}'),
        usesPerBuyer: json[r'usesPerBuyer'] == null
            ? null
            : num.parse('${json[r'usesPerBuyer']}'),
        usesPerDay: json[r'usesPerDay'] == null
            ? null
            : num.parse('${json[r'usesPerDay']}'),
        budgetCents: json[r'budgetCents'] == null
            ? null
            : num.parse('${json[r'budgetCents']}'),
        onePerOrder: mapValueOfType<bool>(json, r'onePerOrder'),
        regions: CreateDiscountCodeRequestRulesLimitsRegions.fromJson(json[r'regions']),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeRequestRulesLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeRequestRulesLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeRequestRulesLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeRequestRulesLimits> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeRequestRulesLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeRequestRulesLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeRequestRulesLimits-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeRequestRulesLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeRequestRulesLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeRequestRulesLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

