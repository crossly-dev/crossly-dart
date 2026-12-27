//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCardSetProgressResponseDataProduction {
  /// Returns a new [GetCreatorCardSetProgressResponseDataProduction] instance.
  GetCreatorCardSetProgressResponseDataProduction({
    required this.candidateId,
    required this.status,
  });

  String candidateId;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCardSetProgressResponseDataProduction &&
    other.candidateId == candidateId &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (candidateId.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetCreatorCardSetProgressResponseDataProduction[candidateId=$candidateId, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'candidateId'] = this.candidateId;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetCreatorCardSetProgressResponseDataProduction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCardSetProgressResponseDataProduction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'candidateId'), 'Required key "GetCreatorCardSetProgressResponseDataProduction[candidateId]" is missing from JSON.');
        assert(json[r'candidateId'] != null, 'Required key "GetCreatorCardSetProgressResponseDataProduction[candidateId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCreatorCardSetProgressResponseDataProduction[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCreatorCardSetProgressResponseDataProduction[status]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCardSetProgressResponseDataProduction(
        candidateId: mapValueOfType<String>(json, r'candidateId')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetCreatorCardSetProgressResponseDataProduction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCardSetProgressResponseDataProduction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCardSetProgressResponseDataProduction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCardSetProgressResponseDataProduction> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCardSetProgressResponseDataProduction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCardSetProgressResponseDataProduction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCardSetProgressResponseDataProduction-objects as value to a dart map
  static Map<String, List<GetCreatorCardSetProgressResponseDataProduction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCardSetProgressResponseDataProduction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCardSetProgressResponseDataProduction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'candidateId',
    'status',
  };
}

