//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonObserveRequestAttributes {
  /// Returns a new [CreateBuyerLockonObserveRequestAttributes] instance.
  CreateBuyerLockonObserveRequestAttributes({
    this.brand,
    this.model,
    this.size,
    this.colour,
    this.tokens = const [],
  });

  String brand;

  String model;

  String size;

  String colour;

  List<String> tokens;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonObserveRequestAttributes &&
     other.brand == brand &&
     other.model == model &&
     other.size == size &&
     other.colour == colour &&
     other.tokens == tokens;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (brand == null ? 0 : brand.hashCode) +
    (model == null ? 0 : model.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (colour == null ? 0 : colour.hashCode) +
    (tokens == null ? 0 : tokens.hashCode);

  @override
  String toString() => 'CreateBuyerLockonObserveRequestAttributes[brand=$brand, model=$model, size=$size, colour=$colour, tokens=$tokens]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (model != null) {
      json[r'model'] = model;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (colour != null) {
      json[r'colour'] = colour;
    }
    if (tokens != null) {
      json[r'tokens'] = tokens;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLockonObserveRequestAttributes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonObserveRequestAttributes fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerLockonObserveRequestAttributes(
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        size: mapValueOfType<String>(json, r'size'),
        colour: mapValueOfType<String>(json, r'colour'),
        tokens: json[r'tokens'] is List
          ? (json[r'tokens'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateBuyerLockonObserveRequestAttributes> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerLockonObserveRequestAttributes.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerLockonObserveRequestAttributes>[];

  static Map<String, CreateBuyerLockonObserveRequestAttributes> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonObserveRequestAttributes>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerLockonObserveRequestAttributes.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonObserveRequestAttributes-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonObserveRequestAttributes>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerLockonObserveRequestAttributes>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerLockonObserveRequestAttributes.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

