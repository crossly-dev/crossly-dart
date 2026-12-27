//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupGenerateMatrixRequestCells {
  /// Returns a new [CreateVariationGroupGenerateMatrixRequestCells] instance.
  CreateVariationGroupGenerateMatrixRequestCells({
    this.options = const {},
    this.listingId,
    this.price,
    this.quantity,
    this.sku,
  });

  Map<String, Object> options;

  String? listingId;

  num? price;

  num? quantity;

  String? sku;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupGenerateMatrixRequestCells &&
    _deepEquality.equals(other.options, options) &&
    other.listingId == listingId &&
    other.price == price &&
    other.quantity == quantity &&
    other.sku == sku;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (options.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (quantity == null ? 0 : quantity!.hashCode) +
    (sku == null ? 0 : sku!.hashCode);

  @override
  String toString() => 'CreateVariationGroupGenerateMatrixRequestCells[options=$options, listingId=$listingId, price=$price, quantity=$quantity, sku=$sku]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'options'] = this.options;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.quantity != null) {
      json[r'quantity'] = this.quantity;
    } else {
      json[r'quantity'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupGenerateMatrixRequestCells] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupGenerateMatrixRequestCells? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'options'), 'Required key "CreateVariationGroupGenerateMatrixRequestCells[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "CreateVariationGroupGenerateMatrixRequestCells[options]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupGenerateMatrixRequestCells(
        options: mapCastOfType<String, Object>(json, r'options')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        quantity: json[r'quantity'] == null
            ? null
            : num.parse('${json[r'quantity']}'),
        sku: mapValueOfType<String>(json, r'sku'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupGenerateMatrixRequestCells> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupGenerateMatrixRequestCells>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupGenerateMatrixRequestCells.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupGenerateMatrixRequestCells> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupGenerateMatrixRequestCells>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupGenerateMatrixRequestCells.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupGenerateMatrixRequestCells-objects as value to a dart map
  static Map<String, List<CreateVariationGroupGenerateMatrixRequestCells>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupGenerateMatrixRequestCells>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupGenerateMatrixRequestCells.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'options',
  };
}

