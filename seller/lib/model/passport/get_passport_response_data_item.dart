//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPassportResponseDataItem {
  /// Returns a new [GetPassportResponseDataItem] instance.
  GetPassportResponseDataItem({
    this.id,
    this.title,
    this.imageUrl,
    this.condition,
  });

  String? id;

  String? title;

  String? imageUrl;

  String? condition;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPassportResponseDataItem &&
    other.id == id &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.condition == condition;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (condition == null ? 0 : condition!.hashCode);

  @override
  String toString() => 'GetPassportResponseDataItem[id=$id, title=$title, imageUrl=$imageUrl, condition=$condition]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    return json;
  }

  /// Returns a new [GetPassportResponseDataItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPassportResponseDataItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPassportResponseDataItem(
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        condition: mapValueOfType<String>(json, r'condition'),
      );
    }
    return null;
  }

  static List<GetPassportResponseDataItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPassportResponseDataItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPassportResponseDataItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPassportResponseDataItem> mapFromJson(dynamic json) {
    final map = <String, GetPassportResponseDataItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPassportResponseDataItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPassportResponseDataItem-objects as value to a dart map
  static Map<String, List<GetPassportResponseDataItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPassportResponseDataItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPassportResponseDataItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

