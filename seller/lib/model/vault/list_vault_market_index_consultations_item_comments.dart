//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexConsultationsItemComments {
  /// Returns a new [ListVaultMarketIndexConsultationsItemComments] instance.
  ListVaultMarketIndexConsultationsItemComments({
    required this.body,
    required this.at,
  });

  String body;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexConsultationsItemComments &&
    other.body == body &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (body.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexConsultationsItemComments[body=$body, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'body'] = this.body;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListVaultMarketIndexConsultationsItemComments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexConsultationsItemComments? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'body'), 'Required key "ListVaultMarketIndexConsultationsItemComments[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListVaultMarketIndexConsultationsItemComments[body]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketIndexConsultationsItemComments[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketIndexConsultationsItemComments[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexConsultationsItemComments(
        body: mapValueOfType<String>(json, r'body')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexConsultationsItemComments> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexConsultationsItemComments>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexConsultationsItemComments.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexConsultationsItemComments> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexConsultationsItemComments>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexConsultationsItemComments.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexConsultationsItemComments-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexConsultationsItemComments>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexConsultationsItemComments>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexConsultationsItemComments.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'body',
    'at',
  };
}

