//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryKitResponseDataComponents {
  /// Returns a new [GetInventoryKitResponseDataComponents] instance.
  GetInventoryKitResponseDataComponents({
    required this.componentItemId,
    required this.qty,
    required this.title,
    this.sku,
    this.image,
    required this.available,
    required this.kitsPossible,
    required this.limiting,
  });

  String componentItemId;

  num qty;

  String title;

  String? sku;

  String? image;

  /// The component's available units now.
  num available;

  /// Complete kits this component alone could make (floor(available / qty)).
  num kitsPossible;

  /// True for the component that limits the kit.
  bool limiting;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryKitResponseDataComponents &&
    other.componentItemId == componentItemId &&
    other.qty == qty &&
    other.title == title &&
    other.sku == sku &&
    other.image == image &&
    other.available == available &&
    other.kitsPossible == kitsPossible &&
    other.limiting == limiting;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (componentItemId.hashCode) +
    (qty.hashCode) +
    (title.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (image == null ? 0 : image!.hashCode) +
    (available.hashCode) +
    (kitsPossible.hashCode) +
    (limiting.hashCode);

  @override
  String toString() => 'GetInventoryKitResponseDataComponents[componentItemId=$componentItemId, qty=$qty, title=$title, sku=$sku, image=$image, available=$available, kitsPossible=$kitsPossible, limiting=$limiting]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'componentItemId'] = this.componentItemId;
      json[r'qty'] = this.qty;
      json[r'title'] = this.title;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.image != null) {
      json[r'image'] = this.image;
    } else {
      json[r'image'] = null;
    }
      json[r'available'] = this.available;
      json[r'kitsPossible'] = this.kitsPossible;
      json[r'limiting'] = this.limiting;
    return json;
  }

  /// Returns a new [GetInventoryKitResponseDataComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryKitResponseDataComponents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'componentItemId'), 'Required key "GetInventoryKitResponseDataComponents[componentItemId]" is missing from JSON.');
        assert(json[r'componentItemId'] != null, 'Required key "GetInventoryKitResponseDataComponents[componentItemId]" has a null value in JSON.');
        assert(json.containsKey(r'qty'), 'Required key "GetInventoryKitResponseDataComponents[qty]" is missing from JSON.');
        assert(json[r'qty'] != null, 'Required key "GetInventoryKitResponseDataComponents[qty]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetInventoryKitResponseDataComponents[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetInventoryKitResponseDataComponents[title]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetInventoryKitResponseDataComponents[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetInventoryKitResponseDataComponents[available]" has a null value in JSON.');
        assert(json.containsKey(r'kitsPossible'), 'Required key "GetInventoryKitResponseDataComponents[kitsPossible]" is missing from JSON.');
        assert(json[r'kitsPossible'] != null, 'Required key "GetInventoryKitResponseDataComponents[kitsPossible]" has a null value in JSON.');
        assert(json.containsKey(r'limiting'), 'Required key "GetInventoryKitResponseDataComponents[limiting]" is missing from JSON.');
        assert(json[r'limiting'] != null, 'Required key "GetInventoryKitResponseDataComponents[limiting]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryKitResponseDataComponents(
        componentItemId: mapValueOfType<String>(json, r'componentItemId')!,
        qty: num.parse('${json[r'qty']}'),
        title: mapValueOfType<String>(json, r'title')!,
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        available: num.parse('${json[r'available']}'),
        kitsPossible: num.parse('${json[r'kitsPossible']}'),
        limiting: mapValueOfType<bool>(json, r'limiting')!,
      );
    }
    return null;
  }

  static List<GetInventoryKitResponseDataComponents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryKitResponseDataComponents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryKitResponseDataComponents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryKitResponseDataComponents> mapFromJson(dynamic json) {
    final map = <String, GetInventoryKitResponseDataComponents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryKitResponseDataComponents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryKitResponseDataComponents-objects as value to a dart map
  static Map<String, List<GetInventoryKitResponseDataComponents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryKitResponseDataComponents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryKitResponseDataComponents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'componentItemId',
    'qty',
    'title',
    'available',
    'kitsPossible',
    'limiting',
  };
}

