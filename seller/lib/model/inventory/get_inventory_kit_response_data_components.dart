//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryKitResponseDataComponents {
  /// Returns a new [GetInventoryKitResponseDataComponents] instance.
  GetInventoryKitResponseDataComponents({
    @required this.componentItemId,
    @required this.qty,
    @required this.title,
    this.sku,
    this.image,
    @required this.available,
    @required this.kitsPossible,
    @required this.limiting,
  });

  String componentItemId;

  num qty;

  String title;

  String sku;

  String image;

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
    (componentItemId == null ? 0 : componentItemId.hashCode) +
    (qty == null ? 0 : qty.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (image == null ? 0 : image.hashCode) +
    (available == null ? 0 : available.hashCode) +
    (kitsPossible == null ? 0 : kitsPossible.hashCode) +
    (limiting == null ? 0 : limiting.hashCode);

  @override
  String toString() => 'GetInventoryKitResponseDataComponents[componentItemId=$componentItemId, qty=$qty, title=$title, sku=$sku, image=$image, available=$available, kitsPossible=$kitsPossible, limiting=$limiting]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'componentItemId'] = componentItemId;
      json[r'qty'] = qty;
      json[r'title'] = title;
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (image != null) {
      json[r'image'] = image;
    }
      json[r'available'] = available;
      json[r'kitsPossible'] = kitsPossible;
      json[r'limiting'] = limiting;
    return json;
  }

  /// Returns a new [GetInventoryKitResponseDataComponents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryKitResponseDataComponents fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryKitResponseDataComponents(
        componentItemId: mapValueOfType<String>(json, r'componentItemId'),
        qty: json[r'qty'] == null
          ? null
          : num.parse(json[r'qty'].toString()),
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        image: mapValueOfType<String>(json, r'image'),
        available: json[r'available'] == null
          ? null
          : num.parse(json[r'available'].toString()),
        kitsPossible: json[r'kitsPossible'] == null
          ? null
          : num.parse(json[r'kitsPossible'].toString()),
        limiting: mapValueOfType<bool>(json, r'limiting'),
      );
    }
    return null;
  }

  static List<GetInventoryKitResponseDataComponents> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryKitResponseDataComponents.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryKitResponseDataComponents>[];

  static Map<String, GetInventoryKitResponseDataComponents> mapFromJson(dynamic json) {
    final map = <String, GetInventoryKitResponseDataComponents>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryKitResponseDataComponents.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryKitResponseDataComponents-objects as value to a dart map
  static Map<String, List<GetInventoryKitResponseDataComponents>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryKitResponseDataComponents>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryKitResponseDataComponents.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

