//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontMerchResponseDataCategories {
  /// Returns a new [GetStorefrontMerchResponseDataCategories] instance.
  GetStorefrontMerchResponseDataCategories({
    required this.main,
    this.sub,
    required this.count,
  });

  String main;

  String? sub;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontMerchResponseDataCategories &&
    other.main == main &&
    other.sub == sub &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (main.hashCode) +
    (sub == null ? 0 : sub!.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetStorefrontMerchResponseDataCategories[main=$main, sub=$sub, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'main'] = this.main;
    if (this.sub != null) {
      json[r'sub'] = this.sub;
    } else {
      json[r'sub'] = null;
    }
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetStorefrontMerchResponseDataCategories] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontMerchResponseDataCategories? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'main'), 'Required key "GetStorefrontMerchResponseDataCategories[main]" is missing from JSON.');
        assert(json[r'main'] != null, 'Required key "GetStorefrontMerchResponseDataCategories[main]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetStorefrontMerchResponseDataCategories[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetStorefrontMerchResponseDataCategories[count]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontMerchResponseDataCategories(
        main: mapValueOfType<String>(json, r'main')!,
        sub: mapValueOfType<String>(json, r'sub'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetStorefrontMerchResponseDataCategories> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontMerchResponseDataCategories>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontMerchResponseDataCategories.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontMerchResponseDataCategories> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontMerchResponseDataCategories>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontMerchResponseDataCategories.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontMerchResponseDataCategories-objects as value to a dart map
  static Map<String, List<GetStorefrontMerchResponseDataCategories>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontMerchResponseDataCategories>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontMerchResponseDataCategories.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'main',
    'count',
  };
}

