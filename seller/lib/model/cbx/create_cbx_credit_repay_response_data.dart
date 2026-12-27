//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxCreditRepayResponseData {
  /// Returns a new [CreateCbxCreditRepayResponseData] instance.
  CreateCbxCreditRepayResponseData({
    required this.appliedCents,
    required this.remainingCents,
    required this.duplicate,
  });

  num appliedCents;

  num remainingCents;

  bool duplicate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxCreditRepayResponseData &&
    other.appliedCents == appliedCents &&
    other.remainingCents == remainingCents &&
    other.duplicate == duplicate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (appliedCents.hashCode) +
    (remainingCents.hashCode) +
    (duplicate.hashCode);

  @override
  String toString() => 'CreateCbxCreditRepayResponseData[appliedCents=$appliedCents, remainingCents=$remainingCents, duplicate=$duplicate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'appliedCents'] = this.appliedCents;
      json[r'remainingCents'] = this.remainingCents;
      json[r'duplicate'] = this.duplicate;
    return json;
  }

  /// Returns a new [CreateCbxCreditRepayResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxCreditRepayResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'appliedCents'), 'Required key "CreateCbxCreditRepayResponseData[appliedCents]" is missing from JSON.');
        assert(json[r'appliedCents'] != null, 'Required key "CreateCbxCreditRepayResponseData[appliedCents]" has a null value in JSON.');
        assert(json.containsKey(r'remainingCents'), 'Required key "CreateCbxCreditRepayResponseData[remainingCents]" is missing from JSON.');
        assert(json[r'remainingCents'] != null, 'Required key "CreateCbxCreditRepayResponseData[remainingCents]" has a null value in JSON.');
        assert(json.containsKey(r'duplicate'), 'Required key "CreateCbxCreditRepayResponseData[duplicate]" is missing from JSON.');
        assert(json[r'duplicate'] != null, 'Required key "CreateCbxCreditRepayResponseData[duplicate]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxCreditRepayResponseData(
        appliedCents: num.parse('${json[r'appliedCents']}'),
        remainingCents: num.parse('${json[r'remainingCents']}'),
        duplicate: mapValueOfType<bool>(json, r'duplicate')!,
      );
    }
    return null;
  }

  static List<CreateCbxCreditRepayResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxCreditRepayResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxCreditRepayResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxCreditRepayResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxCreditRepayResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxCreditRepayResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxCreditRepayResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxCreditRepayResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxCreditRepayResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxCreditRepayResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'appliedCents',
    'remainingCents',
    'duplicate',
  };
}

