//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3SalesItemToken {
  /// Returns a new [ListWeb3SalesItemToken] instance.
  ListWeb3SalesItemToken({
    this.name,
    this.imageUrl,
    this.thumbUrl,
  });

  String? name;

  String? imageUrl;

  String? thumbUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3SalesItemToken &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode);

  @override
  String toString() => 'ListWeb3SalesItemToken[name=$name, imageUrl=$imageUrl, thumbUrl=$thumbUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3SalesItemToken] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3SalesItemToken? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListWeb3SalesItemToken(
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
      );
    }
    return null;
  }

  static List<ListWeb3SalesItemToken> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SalesItemToken>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SalesItemToken.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3SalesItemToken> mapFromJson(dynamic json) {
    final map = <String, ListWeb3SalesItemToken>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3SalesItemToken.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3SalesItemToken-objects as value to a dart map
  static Map<String, List<ListWeb3SalesItemToken>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3SalesItemToken>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3SalesItemToken.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

