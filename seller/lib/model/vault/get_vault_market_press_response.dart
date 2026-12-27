//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPressResponse {
  /// Returns a new [GetVaultMarketPressResponse] instance.
  GetVaultMarketPressResponse({
    this.indexes = const [],
    required this.methodology,
    required this.marksMethodology,
    required this.report,
    required this.embed,
    required this.contact,
    this.rules = const [],
  });

  List<GetVaultMarketPressResponseIndexes> indexes;

  String methodology;

  String marksMethodology;

  String report;

  GetVaultMarketPressResponseEmbed embed;

  String contact;

  List<String> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPressResponse &&
    _deepEquality.equals(other.indexes, indexes) &&
    other.methodology == methodology &&
    other.marksMethodology == marksMethodology &&
    other.report == report &&
    other.embed == embed &&
    other.contact == contact &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (indexes.hashCode) +
    (methodology.hashCode) +
    (marksMethodology.hashCode) +
    (report.hashCode) +
    (embed.hashCode) +
    (contact.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'GetVaultMarketPressResponse[indexes=$indexes, methodology=$methodology, marksMethodology=$marksMethodology, report=$report, embed=$embed, contact=$contact, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'indexes'] = this.indexes;
      json[r'methodology'] = this.methodology;
      json[r'marksMethodology'] = this.marksMethodology;
      json[r'report'] = this.report;
      json[r'embed'] = this.embed;
      json[r'contact'] = this.contact;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [GetVaultMarketPressResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPressResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'indexes'), 'Required key "GetVaultMarketPressResponse[indexes]" is missing from JSON.');
        assert(json[r'indexes'] != null, 'Required key "GetVaultMarketPressResponse[indexes]" has a null value in JSON.');
        assert(json.containsKey(r'methodology'), 'Required key "GetVaultMarketPressResponse[methodology]" is missing from JSON.');
        assert(json[r'methodology'] != null, 'Required key "GetVaultMarketPressResponse[methodology]" has a null value in JSON.');
        assert(json.containsKey(r'marksMethodology'), 'Required key "GetVaultMarketPressResponse[marksMethodology]" is missing from JSON.');
        assert(json[r'marksMethodology'] != null, 'Required key "GetVaultMarketPressResponse[marksMethodology]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "GetVaultMarketPressResponse[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "GetVaultMarketPressResponse[report]" has a null value in JSON.');
        assert(json.containsKey(r'embed'), 'Required key "GetVaultMarketPressResponse[embed]" is missing from JSON.');
        assert(json[r'embed'] != null, 'Required key "GetVaultMarketPressResponse[embed]" has a null value in JSON.');
        assert(json.containsKey(r'contact'), 'Required key "GetVaultMarketPressResponse[contact]" is missing from JSON.');
        assert(json[r'contact'] != null, 'Required key "GetVaultMarketPressResponse[contact]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetVaultMarketPressResponse[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetVaultMarketPressResponse[rules]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPressResponse(
        indexes: GetVaultMarketPressResponseIndexes.listFromJson(json[r'indexes']),
        methodology: mapValueOfType<String>(json, r'methodology')!,
        marksMethodology: mapValueOfType<String>(json, r'marksMethodology')!,
        report: mapValueOfType<String>(json, r'report')!,
        embed: GetVaultMarketPressResponseEmbed.fromJson(json[r'embed'])!,
        contact: mapValueOfType<String>(json, r'contact')!,
        rules: json[r'rules'] is Iterable
            ? (json[r'rules'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketPressResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPressResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPressResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPressResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPressResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPressResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPressResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPressResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPressResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPressResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'indexes',
    'methodology',
    'marksMethodology',
    'report',
    'embed',
    'contact',
    'rules',
  };
}

