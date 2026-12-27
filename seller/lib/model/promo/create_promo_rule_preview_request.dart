//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewRequest {
  /// Returns a new [CreatePromoRulePreviewRequest] instance.
  CreatePromoRulePreviewRequest({
    this.cart = const [],
    this.draft,
  });

  List<CreateAutomaticDiscountPreviewRequestCart> cart;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreatePromoRulePreviewRequestDraft? draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewRequest &&
    _deepEquality.equals(other.cart, cart) &&
    other.draft == draft;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cart.hashCode) +
    (draft == null ? 0 : draft!.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewRequest[cart=$cart, draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cart'] = this.cart;
    if (this.draft != null) {
      json[r'draft'] = this.draft;
    } else {
      json[r'draft'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cart'), 'Required key "CreatePromoRulePreviewRequest[cart]" is missing from JSON.');
        assert(json[r'cart'] != null, 'Required key "CreatePromoRulePreviewRequest[cart]" has a null value in JSON.');
        return true;
      }());

      return CreatePromoRulePreviewRequest(
        cart: CreateAutomaticDiscountPreviewRequestCart.listFromJson(json[r'cart']),
        draft: CreatePromoRulePreviewRequestDraft.fromJson(json[r'draft']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRulePreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRulePreviewRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewRequest-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRulePreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRulePreviewRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cart',
  };
}

