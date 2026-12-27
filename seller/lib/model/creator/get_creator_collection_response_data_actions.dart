//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataActions {
  /// Returns a new [GetCreatorCollectionResponseDataActions] instance.
  GetCreatorCollectionResponseDataActions({
    required this.deploy,
    required this.withdraw,
    required this.deleteDraft,
    required this.removeClaim,
    required this.editDraft,
    required this.tools,
    required this.startLaunch,
    required this.publicPage,
  });

  bool deploy;

  bool withdraw;

  bool deleteDraft;

  bool removeClaim;

  bool editDraft;

  bool tools;

  bool startLaunch;

  bool publicPage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataActions &&
    other.deploy == deploy &&
    other.withdraw == withdraw &&
    other.deleteDraft == deleteDraft &&
    other.removeClaim == removeClaim &&
    other.editDraft == editDraft &&
    other.tools == tools &&
    other.startLaunch == startLaunch &&
    other.publicPage == publicPage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (deploy.hashCode) +
    (withdraw.hashCode) +
    (deleteDraft.hashCode) +
    (removeClaim.hashCode) +
    (editDraft.hashCode) +
    (tools.hashCode) +
    (startLaunch.hashCode) +
    (publicPage.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataActions[deploy=$deploy, withdraw=$withdraw, deleteDraft=$deleteDraft, removeClaim=$removeClaim, editDraft=$editDraft, tools=$tools, startLaunch=$startLaunch, publicPage=$publicPage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'deploy'] = this.deploy;
      json[r'withdraw'] = this.withdraw;
      json[r'deleteDraft'] = this.deleteDraft;
      json[r'removeClaim'] = this.removeClaim;
      json[r'editDraft'] = this.editDraft;
      json[r'tools'] = this.tools;
      json[r'startLaunch'] = this.startLaunch;
      json[r'publicPage'] = this.publicPage;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'deploy'), 'Required key "GetCreatorCollectionResponseDataActions[deploy]" is missing from JSON.');
        assert(json[r'deploy'] != null, 'Required key "GetCreatorCollectionResponseDataActions[deploy]" has a null value in JSON.');
        assert(json.containsKey(r'withdraw'), 'Required key "GetCreatorCollectionResponseDataActions[withdraw]" is missing from JSON.');
        assert(json[r'withdraw'] != null, 'Required key "GetCreatorCollectionResponseDataActions[withdraw]" has a null value in JSON.');
        assert(json.containsKey(r'deleteDraft'), 'Required key "GetCreatorCollectionResponseDataActions[deleteDraft]" is missing from JSON.');
        assert(json[r'deleteDraft'] != null, 'Required key "GetCreatorCollectionResponseDataActions[deleteDraft]" has a null value in JSON.');
        assert(json.containsKey(r'removeClaim'), 'Required key "GetCreatorCollectionResponseDataActions[removeClaim]" is missing from JSON.');
        assert(json[r'removeClaim'] != null, 'Required key "GetCreatorCollectionResponseDataActions[removeClaim]" has a null value in JSON.');
        assert(json.containsKey(r'editDraft'), 'Required key "GetCreatorCollectionResponseDataActions[editDraft]" is missing from JSON.');
        assert(json[r'editDraft'] != null, 'Required key "GetCreatorCollectionResponseDataActions[editDraft]" has a null value in JSON.');
        assert(json.containsKey(r'tools'), 'Required key "GetCreatorCollectionResponseDataActions[tools]" is missing from JSON.');
        assert(json[r'tools'] != null, 'Required key "GetCreatorCollectionResponseDataActions[tools]" has a null value in JSON.');
        assert(json.containsKey(r'startLaunch'), 'Required key "GetCreatorCollectionResponseDataActions[startLaunch]" is missing from JSON.');
        assert(json[r'startLaunch'] != null, 'Required key "GetCreatorCollectionResponseDataActions[startLaunch]" has a null value in JSON.');
        assert(json.containsKey(r'publicPage'), 'Required key "GetCreatorCollectionResponseDataActions[publicPage]" is missing from JSON.');
        assert(json[r'publicPage'] != null, 'Required key "GetCreatorCollectionResponseDataActions[publicPage]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataActions(
        deploy: mapValueOfType<bool>(json, r'deploy')!,
        withdraw: mapValueOfType<bool>(json, r'withdraw')!,
        deleteDraft: mapValueOfType<bool>(json, r'deleteDraft')!,
        removeClaim: mapValueOfType<bool>(json, r'removeClaim')!,
        editDraft: mapValueOfType<bool>(json, r'editDraft')!,
        tools: mapValueOfType<bool>(json, r'tools')!,
        startLaunch: mapValueOfType<bool>(json, r'startLaunch')!,
        publicPage: mapValueOfType<bool>(json, r'publicPage')!,
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataActions> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataActions-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'deploy',
    'withdraw',
    'deleteDraft',
    'removeClaim',
    'editDraft',
    'tools',
    'startLaunch',
    'publicPage',
  };
}

