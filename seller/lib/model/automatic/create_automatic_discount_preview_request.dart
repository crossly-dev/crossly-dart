//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomaticDiscountPreviewRequest {
  /// Returns a new [CreateAutomaticDiscountPreviewRequest] instance.
  CreateAutomaticDiscountPreviewRequest({
    this.cart = const [],
    this.draft,
  });

  List<CreateAutomaticDiscountPreviewRequestCart> cart;

  CreateAutomaticDiscountPreviewRequestDraft draft;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomaticDiscountPreviewRequest &&
     other.cart == cart &&
     other.draft == draft;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cart == null ? 0 : cart.hashCode) +
    (draft == null ? 0 : draft.hashCode);

  @override
  String toString() => 'CreateAutomaticDiscountPreviewRequest[cart=$cart, draft=$draft]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cart'] = cart;
    if (draft != null) {
      json[r'draft'] = draft;
    }
    return json;
  }

  /// Returns a new [CreateAutomaticDiscountPreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomaticDiscountPreviewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateAutomaticDiscountPreviewRequest(
        cart: CreateAutomaticDiscountPreviewRequestCart.listFromJson(json[r'cart']),
        draft: CreateAutomaticDiscountPreviewRequestDraft.fromJson(json[r'draft']),
      );
    }
    return null;
  }

  static List<CreateAutomaticDiscountPreviewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateAutomaticDiscountPreviewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateAutomaticDiscountPreviewRequest>[];

  static Map<String, CreateAutomaticDiscountPreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateAutomaticDiscountPreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateAutomaticDiscountPreviewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateAutomaticDiscountPreviewRequest-objects as value to a dart map
  static Map<String, List<CreateAutomaticDiscountPreviewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateAutomaticDiscountPreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateAutomaticDiscountPreviewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

