//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketGradeToVaultListRequest {
  /// Returns a new [CreateVaultMarketGradeToVaultListRequest] instance.
  CreateVaultMarketGradeToVaultListRequest({
    required this.priceCents,
    required this.gradeKey,
    required this.confirm,
  });

  num priceCents;

  String gradeKey;

  bool confirm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketGradeToVaultListRequest &&
    other.priceCents == priceCents &&
    other.gradeKey == gradeKey &&
    other.confirm == confirm;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (gradeKey.hashCode) +
    (confirm.hashCode);

  @override
  String toString() => 'CreateVaultMarketGradeToVaultListRequest[priceCents=$priceCents, gradeKey=$gradeKey, confirm=$confirm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'gradeKey'] = this.gradeKey;
      json[r'confirm'] = this.confirm;
    return json;
  }

  /// Returns a new [CreateVaultMarketGradeToVaultListRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketGradeToVaultListRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketGradeToVaultListRequest[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketGradeToVaultListRequest[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'gradeKey'), 'Required key "CreateVaultMarketGradeToVaultListRequest[gradeKey]" is missing from JSON.');
        assert(json[r'gradeKey'] != null, 'Required key "CreateVaultMarketGradeToVaultListRequest[gradeKey]" has a null value in JSON.');
        assert(json.containsKey(r'confirm'), 'Required key "CreateVaultMarketGradeToVaultListRequest[confirm]" is missing from JSON.');
        assert(json[r'confirm'] != null, 'Required key "CreateVaultMarketGradeToVaultListRequest[confirm]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketGradeToVaultListRequest(
        priceCents: num.parse('${json[r'priceCents']}'),
        gradeKey: mapValueOfType<String>(json, r'gradeKey')!,
        confirm: mapValueOfType<bool>(json, r'confirm')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketGradeToVaultListRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketGradeToVaultListRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketGradeToVaultListRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketGradeToVaultListRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketGradeToVaultListRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketGradeToVaultListRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketGradeToVaultListRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketGradeToVaultListRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketGradeToVaultListRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketGradeToVaultListRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'gradeKey',
    'confirm',
  };
}

