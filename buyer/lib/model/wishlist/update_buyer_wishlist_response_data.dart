//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerWishlistResponseData {
  /// Returns a new [UpdateBuyerWishlistResponseData] instance.
  UpdateBuyerWishlistResponseData({
    this.shareUrl,
    required this.id,
    required this.name,
    required this.isPublic,
    required this.createdAt,
    this.shareToken,
  });

  String? shareUrl;

  String id;

  String name;

  bool isPublic;

  String createdAt;

  String? shareToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerWishlistResponseData &&
    other.shareUrl == shareUrl &&
    other.id == id &&
    other.name == name &&
    other.isPublic == isPublic &&
    other.createdAt == createdAt &&
    other.shareToken == shareToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shareUrl == null ? 0 : shareUrl!.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (isPublic.hashCode) +
    (createdAt.hashCode) +
    (shareToken == null ? 0 : shareToken!.hashCode);

  @override
  String toString() => 'UpdateBuyerWishlistResponseData[shareUrl=$shareUrl, id=$id, name=$name, isPublic=$isPublic, createdAt=$createdAt, shareToken=$shareToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.shareUrl != null) {
      json[r'shareUrl'] = this.shareUrl;
    } else {
      json[r'shareUrl'] = null;
    }
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'isPublic'] = this.isPublic;
      json[r'createdAt'] = this.createdAt;
    if (this.shareToken != null) {
      json[r'shareToken'] = this.shareToken;
    } else {
      json[r'shareToken'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerWishlistResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerWishlistResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateBuyerWishlistResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateBuyerWishlistResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "UpdateBuyerWishlistResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateBuyerWishlistResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "UpdateBuyerWishlistResponseData[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "UpdateBuyerWishlistResponseData[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "UpdateBuyerWishlistResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "UpdateBuyerWishlistResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerWishlistResponseData(
        shareUrl: mapValueOfType<String>(json, r'shareUrl'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        shareToken: mapValueOfType<String>(json, r'shareToken'),
      );
    }
    return null;
  }

  static List<UpdateBuyerWishlistResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerWishlistResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerWishlistResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerWishlistResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerWishlistResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerWishlistResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerWishlistResponseData-objects as value to a dart map
  static Map<String, List<UpdateBuyerWishlistResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerWishlistResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerWishlistResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'isPublic',
    'createdAt',
  };
}

