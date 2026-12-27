//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCartItemRequest {
  /// Returns a new [CreateBuyerCartItemRequest] instance.
  CreateBuyerCartItemRequest({
    required this.listingSlug,
    this.quantity = 1,
    this.listingVariantId,
    this.via,
  });

  String listingSlug;

  /// Minimum value: 1
  /// Maximum value: 10
  int quantity;

  /// The option (variants[].id) on a listing with options.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? listingVariantId;

  /// Where in Crossly World it was added, e.g. room:<publicSlug>.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? via;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCartItemRequest &&
    other.listingSlug == listingSlug &&
    other.quantity == quantity &&
    other.listingVariantId == listingVariantId &&
    other.via == via;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingSlug.hashCode) +
    (quantity.hashCode) +
    (listingVariantId == null ? 0 : listingVariantId!.hashCode) +
    (via == null ? 0 : via!.hashCode);

  @override
  String toString() => 'CreateBuyerCartItemRequest[listingSlug=$listingSlug, quantity=$quantity, listingVariantId=$listingVariantId, via=$via]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingSlug'] = this.listingSlug;
      json[r'quantity'] = this.quantity;
    if (this.listingVariantId != null) {
      json[r'listingVariantId'] = this.listingVariantId;
    } else {
      json[r'listingVariantId'] = null;
    }
    if (this.via != null) {
      json[r'via'] = this.via;
    } else {
      json[r'via'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCartItemRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCartItemRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingSlug'), 'Required key "CreateBuyerCartItemRequest[listingSlug]" is missing from JSON.');
        assert(json[r'listingSlug'] != null, 'Required key "CreateBuyerCartItemRequest[listingSlug]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCartItemRequest(
        listingSlug: mapValueOfType<String>(json, r'listingSlug')!,
        quantity: mapValueOfType<int>(json, r'quantity') ?? 1,
        listingVariantId: mapValueOfType<String>(json, r'listingVariantId'),
        via: mapValueOfType<String>(json, r'via'),
      );
    }
    return null;
  }

  static List<CreateBuyerCartItemRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCartItemRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCartItemRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCartItemRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCartItemRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCartItemRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCartItemRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerCartItemRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCartItemRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCartItemRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingSlug',
  };
}

