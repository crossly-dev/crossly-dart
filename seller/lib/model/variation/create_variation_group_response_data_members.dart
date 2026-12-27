//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupResponseDataMembers {
  /// Returns a new [CreateVariationGroupResponseDataMembers] instance.
  CreateVariationGroupResponseDataMembers({
    required this.listingId,
    this.axisValue,
    this.options = const {},
    required this.sortKey,
    this.title,
    this.price,
    this.images = const [],
    required this.status,
    this.sku,
    required this.quantityAvailable,
  });

  String listingId;

  String? axisValue;

  /// The member's value on every axis of a multi-axis group; null on a single-axis member.
  Map<String, Object>? options;

  num sortKey;

  String? title;

  String? price;

  List<String>? images;

  String status;

  String? sku;

  num quantityAvailable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupResponseDataMembers &&
    other.listingId == listingId &&
    other.axisValue == axisValue &&
    _deepEquality.equals(other.options, options) &&
    other.sortKey == sortKey &&
    other.title == title &&
    other.price == price &&
    _deepEquality.equals(other.images, images) &&
    other.status == status &&
    other.sku == sku &&
    other.quantityAvailable == quantityAvailable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (axisValue == null ? 0 : axisValue!.hashCode) +
    (options == null ? 0 : options!.hashCode) +
    (sortKey.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (images == null ? 0 : images!.hashCode) +
    (status.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (quantityAvailable.hashCode);

  @override
  String toString() => 'CreateVariationGroupResponseDataMembers[listingId=$listingId, axisValue=$axisValue, options=$options, sortKey=$sortKey, title=$title, price=$price, images=$images, status=$status, sku=$sku, quantityAvailable=$quantityAvailable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.axisValue != null) {
      json[r'axisValue'] = this.axisValue;
    } else {
      json[r'axisValue'] = null;
    }
    if (this.options != null) {
      json[r'options'] = this.options;
    } else {
      json[r'options'] = null;
    }
      json[r'sortKey'] = this.sortKey;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.images != null) {
      json[r'images'] = this.images;
    } else {
      json[r'images'] = null;
    }
      json[r'status'] = this.status;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'quantityAvailable'] = this.quantityAvailable;
    return json;
  }

  /// Returns a new [CreateVariationGroupResponseDataMembers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupResponseDataMembers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateVariationGroupResponseDataMembers[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateVariationGroupResponseDataMembers[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'sortKey'), 'Required key "CreateVariationGroupResponseDataMembers[sortKey]" is missing from JSON.');
        assert(json[r'sortKey'] != null, 'Required key "CreateVariationGroupResponseDataMembers[sortKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVariationGroupResponseDataMembers[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVariationGroupResponseDataMembers[status]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "CreateVariationGroupResponseDataMembers[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "CreateVariationGroupResponseDataMembers[quantityAvailable]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupResponseDataMembers(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        axisValue: mapValueOfType<String>(json, r'axisValue'),
        options: mapCastOfType<String, Object>(json, r'options') ?? const {},
        sortKey: num.parse('${json[r'sortKey']}'),
        title: mapValueOfType<String>(json, r'title'),
        price: mapValueOfType<String>(json, r'price'),
        images: json[r'images'] is Iterable
            ? (json[r'images'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: mapValueOfType<String>(json, r'status')!,
        sku: mapValueOfType<String>(json, r'sku'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupResponseDataMembers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupResponseDataMembers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupResponseDataMembers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupResponseDataMembers> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupResponseDataMembers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupResponseDataMembers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupResponseDataMembers-objects as value to a dart map
  static Map<String, List<CreateVariationGroupResponseDataMembers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupResponseDataMembers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupResponseDataMembers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'sortKey',
    'status',
    'quantityAvailable',
  };
}

