//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingApplyResponseDataUseBreakdown {
  /// Returns a new [CreateFundingApplyResponseDataUseBreakdown] instance.
  CreateFundingApplyResponseDataUseBreakdown({
    required this.use,
    required this.cents,
  });

  String use;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingApplyResponseDataUseBreakdown &&
    other.use == use &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (use.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'CreateFundingApplyResponseDataUseBreakdown[use=$use, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'use'] = this.use;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [CreateFundingApplyResponseDataUseBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingApplyResponseDataUseBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'use'), 'Required key "CreateFundingApplyResponseDataUseBreakdown[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "CreateFundingApplyResponseDataUseBreakdown[use]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateFundingApplyResponseDataUseBreakdown[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateFundingApplyResponseDataUseBreakdown[cents]" has a null value in JSON.');
        return true;
      }());

      return CreateFundingApplyResponseDataUseBreakdown(
        use: mapValueOfType<String>(json, r'use')!,
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<CreateFundingApplyResponseDataUseBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyResponseDataUseBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyResponseDataUseBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateFundingApplyResponseDataUseBreakdown> mapFromJson(dynamic json) {
    final map = <String, CreateFundingApplyResponseDataUseBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateFundingApplyResponseDataUseBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateFundingApplyResponseDataUseBreakdown-objects as value to a dart map
  static Map<String, List<CreateFundingApplyResponseDataUseBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateFundingApplyResponseDataUseBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateFundingApplyResponseDataUseBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'use',
    'cents',
  };
}

