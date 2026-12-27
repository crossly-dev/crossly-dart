//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockPostOfferRequestFromItems {
  /// Returns a new [CreateTradeBlockPostOfferRequestFromItems] instance.
  CreateTradeBlockPostOfferRequestFromItems({
    required this.variantId,
    this.condition,
    this.gradeKey,
    this.portfolioId,
  });

  String variantId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? condition;

  String? gradeKey;

  String? portfolioId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockPostOfferRequestFromItems &&
    other.variantId == variantId &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.portfolioId == portfolioId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variantId.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (portfolioId == null ? 0 : portfolioId!.hashCode);

  @override
  String toString() => 'CreateTradeBlockPostOfferRequestFromItems[variantId=$variantId, condition=$condition, gradeKey=$gradeKey, portfolioId=$portfolioId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variantId'] = this.variantId;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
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
    return json;
  }

  /// Returns a new [CreateTradeBlockPostOfferRequestFromItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockPostOfferRequestFromItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variantId'), 'Required key "CreateTradeBlockPostOfferRequestFromItems[variantId]" is missing from JSON.');
        assert(json[r'variantId'] != null, 'Required key "CreateTradeBlockPostOfferRequestFromItems[variantId]" has a null value in JSON.');
        return true;
      }());

      return CreateTradeBlockPostOfferRequestFromItems(
        variantId: mapValueOfType<String>(json, r'variantId')!,
        condition: mapValueOfType<String>(json, r'condition'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        portfolioId: mapValueOfType<String>(json, r'portfolioId'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockPostOfferRequestFromItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTradeBlockPostOfferRequestFromItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTradeBlockPostOfferRequestFromItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTradeBlockPostOfferRequestFromItems> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockPostOfferRequestFromItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTradeBlockPostOfferRequestFromItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockPostOfferRequestFromItems-objects as value to a dart map
  static Map<String, List<CreateTradeBlockPostOfferRequestFromItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTradeBlockPostOfferRequestFromItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTradeBlockPostOfferRequestFromItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variantId',
  };
}

