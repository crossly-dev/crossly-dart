//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteBuyerWishlistItemResponseData {
  /// Returns a new [DeleteBuyerWishlistItemResponseData] instance.
  DeleteBuyerWishlistItemResponseData({
    required this.ok,
    required this.removed,
  });

  bool ok;

  num removed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteBuyerWishlistItemResponseData &&
    other.ok == ok &&
    other.removed == removed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (removed.hashCode);

  @override
  String toString() => 'DeleteBuyerWishlistItemResponseData[ok=$ok, removed=$removed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'removed'] = this.removed;
    return json;
  }

  /// Returns a new [DeleteBuyerWishlistItemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteBuyerWishlistItemResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "DeleteBuyerWishlistItemResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "DeleteBuyerWishlistItemResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'removed'), 'Required key "DeleteBuyerWishlistItemResponseData[removed]" is missing from JSON.');
        assert(json[r'removed'] != null, 'Required key "DeleteBuyerWishlistItemResponseData[removed]" has a null value in JSON.');
        return true;
      }());

      return DeleteBuyerWishlistItemResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        removed: num.parse('${json[r'removed']}'),
      );
    }
    return null;
  }

  static List<DeleteBuyerWishlistItemResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteBuyerWishlistItemResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteBuyerWishlistItemResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteBuyerWishlistItemResponseData> mapFromJson(dynamic json) {
    final map = <String, DeleteBuyerWishlistItemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteBuyerWishlistItemResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteBuyerWishlistItemResponseData-objects as value to a dart map
  static Map<String, List<DeleteBuyerWishlistItemResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteBuyerWishlistItemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteBuyerWishlistItemResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'removed',
  };
}

