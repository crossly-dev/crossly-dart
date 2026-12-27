//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWishlistJoinResponseData {
  /// Returns a new [CreateBuyerWishlistJoinResponseData] instance.
  CreateBuyerWishlistJoinResponseData({
    required this.wishlistId,
  });

  String wishlistId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWishlistJoinResponseData &&
    other.wishlistId == wishlistId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wishlistId.hashCode);

  @override
  String toString() => 'CreateBuyerWishlistJoinResponseData[wishlistId=$wishlistId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wishlistId'] = this.wishlistId;
    return json;
  }

  /// Returns a new [CreateBuyerWishlistJoinResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWishlistJoinResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wishlistId'), 'Required key "CreateBuyerWishlistJoinResponseData[wishlistId]" is missing from JSON.');
        assert(json[r'wishlistId'] != null, 'Required key "CreateBuyerWishlistJoinResponseData[wishlistId]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWishlistJoinResponseData(
        wishlistId: mapValueOfType<String>(json, r'wishlistId')!,
      );
    }
    return null;
  }

  static List<CreateBuyerWishlistJoinResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWishlistJoinResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWishlistJoinResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWishlistJoinResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWishlistJoinResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWishlistJoinResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWishlistJoinResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWishlistJoinResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWishlistJoinResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWishlistJoinResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wishlistId',
  };
}

