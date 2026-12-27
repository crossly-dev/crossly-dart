//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSponsoredAdBoostRemoveResponseData {
  /// Returns a new [CreateSponsoredAdBoostRemoveResponseData] instance.
  CreateSponsoredAdBoostRemoveResponseData({
    required this.cleared,
  });

  num cleared;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSponsoredAdBoostRemoveResponseData &&
    other.cleared == cleared;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cleared.hashCode);

  @override
  String toString() => 'CreateSponsoredAdBoostRemoveResponseData[cleared=$cleared]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cleared'] = this.cleared;
    return json;
  }

  /// Returns a new [CreateSponsoredAdBoostRemoveResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSponsoredAdBoostRemoveResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cleared'), 'Required key "CreateSponsoredAdBoostRemoveResponseData[cleared]" is missing from JSON.');
        assert(json[r'cleared'] != null, 'Required key "CreateSponsoredAdBoostRemoveResponseData[cleared]" has a null value in JSON.');
        return true;
      }());

      return CreateSponsoredAdBoostRemoveResponseData(
        cleared: num.parse('${json[r'cleared']}'),
      );
    }
    return null;
  }

  static List<CreateSponsoredAdBoostRemoveResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdBoostRemoveResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdBoostRemoveResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSponsoredAdBoostRemoveResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateSponsoredAdBoostRemoveResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSponsoredAdBoostRemoveResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSponsoredAdBoostRemoveResponseData-objects as value to a dart map
  static Map<String, List<CreateSponsoredAdBoostRemoveResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSponsoredAdBoostRemoveResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSponsoredAdBoostRemoveResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cleared',
  };
}

