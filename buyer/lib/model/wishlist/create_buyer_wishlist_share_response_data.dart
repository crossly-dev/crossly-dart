//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWishlistShareResponseData {
  /// Returns a new [CreateBuyerWishlistShareResponseData] instance.
  CreateBuyerWishlistShareResponseData({
    required this.id,
    required this.isPublic,
    required this.shareToken,
    this.shareUrl,
  });

  String id;

  bool isPublic;

  String shareToken;

  String? shareUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWishlistShareResponseData &&
    other.id == id &&
    other.isPublic == isPublic &&
    other.shareToken == shareToken &&
    other.shareUrl == shareUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (isPublic.hashCode) +
    (shareToken.hashCode) +
    (shareUrl == null ? 0 : shareUrl!.hashCode);

  @override
  String toString() => 'CreateBuyerWishlistShareResponseData[id=$id, isPublic=$isPublic, shareToken=$shareToken, shareUrl=$shareUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'isPublic'] = this.isPublic;
      json[r'shareToken'] = this.shareToken;
    if (this.shareUrl != null) {
      json[r'shareUrl'] = this.shareUrl;
    } else {
      json[r'shareUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerWishlistShareResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWishlistShareResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerWishlistShareResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerWishlistShareResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "CreateBuyerWishlistShareResponseData[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "CreateBuyerWishlistShareResponseData[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'shareToken'), 'Required key "CreateBuyerWishlistShareResponseData[shareToken]" is missing from JSON.');
        assert(json[r'shareToken'] != null, 'Required key "CreateBuyerWishlistShareResponseData[shareToken]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWishlistShareResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        shareToken: mapValueOfType<String>(json, r'shareToken')!,
        shareUrl: mapValueOfType<String>(json, r'shareUrl'),
      );
    }
    return null;
  }

  static List<CreateBuyerWishlistShareResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWishlistShareResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWishlistShareResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWishlistShareResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWishlistShareResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWishlistShareResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWishlistShareResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerWishlistShareResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWishlistShareResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWishlistShareResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'isPublic',
    'shareToken',
  };
}

