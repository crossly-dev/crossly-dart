//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? brand;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? model;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? size;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? colour;

  List<String> tokens;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonObserveRequestAttributes &&
    other.brand == brand &&
    other.model == model &&
    other.size == size &&
    other.colour == colour &&
    _deepEquality.equals(other.tokens, tokens);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (colour == null ? 0 : colour!.hashCode) +
    (tokens.hashCode);

  @override
  String toString() => 'CreateBuyerLockonObserveRequestAttributes[brand=$brand, model=$model, size=$size, colour=$colour, tokens=$tokens]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.colour != null) {
      json[r'colour'] = this.colour;
    } else {
      json[r'colour'] = null;
    }
      json[r'tokens'] = this.tokens;
    return json;
  }

  /// Returns a new [CreateBuyerLockonObserveRequestAttributes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonObserveRequestAttributes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerLockonObserveRequestAttributes(
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        size: mapValueOfType<String>(json, r'size'),
        colour: mapValueOfType<String>(json, r'colour'),
        tokens: json[r'tokens'] is Iterable
            ? (json[r'tokens'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBuyerLockonObserveRequestAttributes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonObserveRequestAttributes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonObserveRequestAttributes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonObserveRequestAttributes> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonObserveRequestAttributes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonObserveRequestAttributes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonObserveRequestAttributes-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonObserveRequestAttributes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonObserveRequestAttributes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonObserveRequestAttributes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

