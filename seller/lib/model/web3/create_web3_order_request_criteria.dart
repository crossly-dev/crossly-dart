//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderRequestCriteria {
  /// Returns a new [CreateWeb3OrderRequestCriteria] instance.
  CreateWeb3OrderRequestCriteria({
    required this.traitType,
    required this.value,
    this.tokenIds = const [],
  });

  String traitType;

  String value;

  List<String> tokenIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderRequestCriteria &&
    other.traitType == traitType &&
    other.value == value &&
    _deepEquality.equals(other.tokenIds, tokenIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (traitType.hashCode) +
    (value.hashCode) +
    (tokenIds.hashCode);

  @override
  String toString() => 'CreateWeb3OrderRequestCriteria[traitType=$traitType, value=$value, tokenIds=$tokenIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'traitType'] = this.traitType;
      json[r'value'] = this.value;
      json[r'tokenIds'] = this.tokenIds;
    return json;
  }

  /// Returns a new [CreateWeb3OrderRequestCriteria] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderRequestCriteria? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'traitType'), 'Required key "CreateWeb3OrderRequestCriteria[traitType]" is missing from JSON.');
        assert(json[r'traitType'] != null, 'Required key "CreateWeb3OrderRequestCriteria[traitType]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateWeb3OrderRequestCriteria[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateWeb3OrderRequestCriteria[value]" has a null value in JSON.');
        assert(json.containsKey(r'tokenIds'), 'Required key "CreateWeb3OrderRequestCriteria[tokenIds]" is missing from JSON.');
        assert(json[r'tokenIds'] != null, 'Required key "CreateWeb3OrderRequestCriteria[tokenIds]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderRequestCriteria(
        traitType: mapValueOfType<String>(json, r'traitType')!,
        value: mapValueOfType<String>(json, r'value')!,
        tokenIds: json[r'tokenIds'] is Iterable
            ? (json[r'tokenIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWeb3OrderRequestCriteria> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderRequestCriteria>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderRequestCriteria.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderRequestCriteria> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderRequestCriteria>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderRequestCriteria.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderRequestCriteria-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderRequestCriteria>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderRequestCriteria>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderRequestCriteria.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'traitType',
    'value',
    'tokenIds',
  };
}

