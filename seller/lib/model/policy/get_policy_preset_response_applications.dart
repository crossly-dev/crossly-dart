//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponseApplications {
  /// Returns a new [GetPolicyPresetResponseApplications] instance.
  GetPolicyPresetResponseApplications({
    required this.account,
    this.row,
    required this.resolved,
    required this.isDefault,
    this.otherDefaultId,
    this.translation = const [],
  });

  ListPolicyPresetAccountsItem account;

  GetPolicyPresetResponseApplicationsRow? row;

  GetPolicyPresetResponseApplicationsResolved resolved;

  /// This preset is the account's \"Default for this marketplace\".
  bool isDefault;

  /// Another preset is (its id), else null.
  String? otherDefaultId;

  List<Map<String, Object>> translation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponseApplications &&
    other.account == account &&
    other.row == row &&
    other.resolved == resolved &&
    other.isDefault == isDefault &&
    other.otherDefaultId == otherDefaultId &&
    _deepEquality.equals(other.translation, translation);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (account.hashCode) +
    (row == null ? 0 : row!.hashCode) +
    (resolved.hashCode) +
    (isDefault.hashCode) +
    (otherDefaultId == null ? 0 : otherDefaultId!.hashCode) +
    (translation.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponseApplications[account=$account, row=$row, resolved=$resolved, isDefault=$isDefault, otherDefaultId=$otherDefaultId, translation=$translation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'account'] = this.account;
    if (this.row != null) {
      json[r'row'] = this.row;
    } else {
      json[r'row'] = null;
    }
      json[r'resolved'] = this.resolved;
      json[r'isDefault'] = this.isDefault;
    if (this.otherDefaultId != null) {
      json[r'otherDefaultId'] = this.otherDefaultId;
    } else {
      json[r'otherDefaultId'] = null;
    }
      json[r'translation'] = this.translation;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponseApplications] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponseApplications? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'account'), 'Required key "GetPolicyPresetResponseApplications[account]" is missing from JSON.');
        assert(json[r'account'] != null, 'Required key "GetPolicyPresetResponseApplications[account]" has a null value in JSON.');
        assert(json.containsKey(r'resolved'), 'Required key "GetPolicyPresetResponseApplications[resolved]" is missing from JSON.');
        assert(json[r'resolved'] != null, 'Required key "GetPolicyPresetResponseApplications[resolved]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetPolicyPresetResponseApplications[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetPolicyPresetResponseApplications[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'translation'), 'Required key "GetPolicyPresetResponseApplications[translation]" is missing from JSON.');
        assert(json[r'translation'] != null, 'Required key "GetPolicyPresetResponseApplications[translation]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyPresetResponseApplications(
        account: ListPolicyPresetAccountsItem.fromJson(json[r'account'])!,
        row: GetPolicyPresetResponseApplicationsRow.fromJson(json[r'row']),
        resolved: GetPolicyPresetResponseApplicationsResolved.fromJson(json[r'resolved'])!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        otherDefaultId: mapValueOfType<String>(json, r'otherDefaultId'),
        translation: json[r'translation'] is List ? (json[r'translation'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponseApplications> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyPresetResponseApplications>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyPresetResponseApplications.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyPresetResponseApplications> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponseApplications>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyPresetResponseApplications.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponseApplications-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponseApplications>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyPresetResponseApplications>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyPresetResponseApplications.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'account',
    'resolved',
    'isDefault',
    'translation',
  };
}

