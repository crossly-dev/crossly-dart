//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTradeBlockPostOfferRequestFromItems {
  /// Returns a new [CreateTradeBlockPostOfferRequestFromItems] instance.
  CreateTradeBlockPostOfferRequestFromItems({
    @required this.variantId,
    this.condition,
    this.gradeKey,
    this.portfolioId,
  });

  String variantId;

  String condition;

  String gradeKey;

  String portfolioId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTradeBlockPostOfferRequestFromItems &&
     other.variantId == variantId &&
     other.condition == condition &&
     other.gradeKey == gradeKey &&
     other.portfolioId == portfolioId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (variantId == null ? 0 : variantId.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey.hashCode) +
    (portfolioId == null ? 0 : portfolioId.hashCode);

  @override
  String toString() => 'CreateTradeBlockPostOfferRequestFromItems[variantId=$variantId, condition=$condition, gradeKey=$gradeKey, portfolioId=$portfolioId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variantId'] = variantId;
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (gradeKey != null) {
      json[r'gradeKey'] = gradeKey;
    }
    if (portfolioId != null) {
      json[r'portfolioId'] = portfolioId;
    }
    return json;
  }

  /// Returns a new [CreateTradeBlockPostOfferRequestFromItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTradeBlockPostOfferRequestFromItems fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTradeBlockPostOfferRequestFromItems(
        variantId: mapValueOfType<String>(json, r'variantId'),
        condition: mapValueOfType<String>(json, r'condition'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        portfolioId: mapValueOfType<String>(json, r'portfolioId'),
      );
    }
    return null;
  }

  static List<CreateTradeBlockPostOfferRequestFromItems> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTradeBlockPostOfferRequestFromItems.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTradeBlockPostOfferRequestFromItems>[];

  static Map<String, CreateTradeBlockPostOfferRequestFromItems> mapFromJson(dynamic json) {
    final map = <String, CreateTradeBlockPostOfferRequestFromItems>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTradeBlockPostOfferRequestFromItems.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTradeBlockPostOfferRequestFromItems-objects as value to a dart map
  static Map<String, List<CreateTradeBlockPostOfferRequestFromItems>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTradeBlockPostOfferRequestFromItems>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTradeBlockPostOfferRequestFromItems.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

