//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStoreCreditAccountResponseData {
  /// Returns a new [GetStoreCreditAccountResponseData] instance.
  GetStoreCreditAccountResponseData({
    required this.account,
    this.entries = const [],
  });

  ListStoreCreditItem account;

  List<CreateStoreCreditResponseDataEntry> entries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStoreCreditAccountResponseData &&
    other.account == account &&
    _deepEquality.equals(other.entries, entries);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (entries.hashCode);

  @override
  String toString() => 'GetStoreCreditAccountResponseData[account=$account, entries=$entries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
      json[r'entries'] = this.entries;
    return json;
  }

  /// Returns a new [GetStoreCreditAccountResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStoreCreditAccountResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetStoreCreditAccountResponseData[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetStoreCreditAccountResponseData[account]" has a null value in JSON.');
        assert(json.containsKey(r'entries'), 'Required key "GetStoreCreditAccountResponseData[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "GetStoreCreditAccountResponseData[entries]" has a null value in JSON.');
        return true;
      }());

      return GetStoreCreditAccountResponseData(
        account: ListStoreCreditItem.fromJson(json[r'account'])!,
        entries: CreateStoreCreditResponseDataEntry.listFromJson(json[r'entries']),
      );
    }
    return null;
  }

  static List<GetStoreCreditAccountResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStoreCreditAccountResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStoreCreditAccountResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStoreCreditAccountResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStoreCreditAccountResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStoreCreditAccountResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStoreCreditAccountResponseData-objects as value to a dart map
  static Map<String, List<GetStoreCreditAccountResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStoreCreditAccountResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStoreCreditAccountResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'entries',
  };
}

