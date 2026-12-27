//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerBoardResponseData {
  /// Returns a new [CreateBuyerBoardResponseData] instance.
  CreateBuyerBoardResponseData({
    required this.id,
    required this.shareToken,
  });

  String id;

  String shareToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerBoardResponseData &&
    other.id == id &&
    other.shareToken == shareToken;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (shareToken.hashCode);

  @override
  String toString() => 'CreateBuyerBoardResponseData[id=$id, shareToken=$shareToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'shareToken'] = this.shareToken;
    return json;
  }

  /// Returns a new [CreateBuyerBoardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerBoardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerBoardResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerBoardResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'shareToken'), 'Required key "CreateBuyerBoardResponseData[shareToken]" is missing from JSON.');
        assert(json[r'shareToken'] != null, 'Required key "CreateBuyerBoardResponseData[shareToken]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerBoardResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        shareToken: mapValueOfType<String>(json, r'shareToken')!,
      );
    }
    return null;
  }

  static List<CreateBuyerBoardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerBoardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerBoardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerBoardResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerBoardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerBoardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerBoardResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerBoardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerBoardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerBoardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'shareToken',
  };
}

