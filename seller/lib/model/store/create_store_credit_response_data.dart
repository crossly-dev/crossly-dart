//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStoreCreditResponseData {
  /// Returns a new [CreateStoreCreditResponseData] instance.
  CreateStoreCreditResponseData({
    required this.accountId,
    required this.balanceCents,
    required this.entry,
    required this.existing,
  });

  String accountId;

  num balanceCents;

  CreateStoreCreditResponseDataEntry entry;

  /// True when the idempotency key had already written: nothing moved this time.
  bool existing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStoreCreditResponseData &&
    other.accountId == accountId &&
    other.balanceCents == balanceCents &&
    other.entry == entry &&
    other.existing == existing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (balanceCents.hashCode) +
    (entry.hashCode) +
    (existing.hashCode);

  @override
  String toString() => 'CreateStoreCreditResponseData[accountId=$accountId, balanceCents=$balanceCents, entry=$entry, existing=$existing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'balanceCents'] = this.balanceCents;
      json[r'entry'] = this.entry;
      json[r'existing'] = this.existing;
    return json;
  }

  /// Returns a new [CreateStoreCreditResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStoreCreditResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "CreateStoreCreditResponseData[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "CreateStoreCreditResponseData[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "CreateStoreCreditResponseData[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "CreateStoreCreditResponseData[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'entry'), 'Required key "CreateStoreCreditResponseData[entry]" is missing from JSON.');
        assert(json[r'entry'] != null, 'Required key "CreateStoreCreditResponseData[entry]" has a null value in JSON.');
        assert(json.containsKey(r'existing'), 'Required key "CreateStoreCreditResponseData[existing]" is missing from JSON.');
        assert(json[r'existing'] != null, 'Required key "CreateStoreCreditResponseData[existing]" has a null value in JSON.');
        return true;
      }());

      return CreateStoreCreditResponseData(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        balanceCents: num.parse('${json[r'balanceCents']}'),
        entry: CreateStoreCreditResponseDataEntry.fromJson(json[r'entry'])!,
        existing: mapValueOfType<bool>(json, r'existing')!,
      );
    }
    return null;
  }

  static List<CreateStoreCreditResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStoreCreditResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStoreCreditResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStoreCreditResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateStoreCreditResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStoreCreditResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStoreCreditResponseData-objects as value to a dart map
  static Map<String, List<CreateStoreCreditResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStoreCreditResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStoreCreditResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'balanceCents',
    'entry',
    'existing',
  };
}

