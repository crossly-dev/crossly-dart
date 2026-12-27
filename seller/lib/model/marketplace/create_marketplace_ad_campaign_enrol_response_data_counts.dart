//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketplaceAdCampaignEnrolResponseDataCounts {
  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataCounts] instance.
  CreateMarketplaceAdCampaignEnrolResponseDataCounts({
    required this.remove,
    required this.skip,
    required this.unchanged,
    required this.create,
    required this.edit,
  });

  num remove;

  num skip;

  num unchanged;

  num create;

  num edit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketplaceAdCampaignEnrolResponseDataCounts &&
    other.remove == remove &&
    other.skip == skip &&
    other.unchanged == unchanged &&
    other.create == create &&
    other.edit == edit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (remove.hashCode) +
    (skip.hashCode) +
    (unchanged.hashCode) +
    (create.hashCode) +
    (edit.hashCode);

  @override
  String toString() => 'CreateMarketplaceAdCampaignEnrolResponseDataCounts[remove=$remove, skip=$skip, unchanged=$unchanged, create=$create, edit=$edit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'remove'] = this.remove;
      json[r'skip'] = this.skip;
      json[r'unchanged'] = this.unchanged;
      json[r'create'] = this.create;
      json[r'edit'] = this.edit;
    return json;
  }

  /// Returns a new [CreateMarketplaceAdCampaignEnrolResponseDataCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketplaceAdCampaignEnrolResponseDataCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'remove'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[remove]" is missing from JSON.');
        assert(json[r'remove'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[remove]" has a null value in JSON.');
        assert(json.containsKey(r'skip'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[skip]" is missing from JSON.');
        assert(json[r'skip'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[skip]" has a null value in JSON.');
        assert(json.containsKey(r'unchanged'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[unchanged]" is missing from JSON.');
        assert(json[r'unchanged'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[unchanged]" has a null value in JSON.');
        assert(json.containsKey(r'create'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[create]" is missing from JSON.');
        assert(json[r'create'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[create]" has a null value in JSON.');
        assert(json.containsKey(r'edit'), 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[edit]" is missing from JSON.');
        assert(json[r'edit'] != null, 'Required key "CreateMarketplaceAdCampaignEnrolResponseDataCounts[edit]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketplaceAdCampaignEnrolResponseDataCounts(
        remove: num.parse('${json[r'remove']}'),
        skip: num.parse('${json[r'skip']}'),
        unchanged: num.parse('${json[r'unchanged']}'),
        create: num.parse('${json[r'create']}'),
        edit: num.parse('${json[r'edit']}'),
      );
    }
    return null;
  }

  static List<CreateMarketplaceAdCampaignEnrolResponseDataCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketplaceAdCampaignEnrolResponseDataCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketplaceAdCampaignEnrolResponseDataCounts> mapFromJson(dynamic json) {
    final map = <String, CreateMarketplaceAdCampaignEnrolResponseDataCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketplaceAdCampaignEnrolResponseDataCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketplaceAdCampaignEnrolResponseDataCounts-objects as value to a dart map
  static Map<String, List<CreateMarketplaceAdCampaignEnrolResponseDataCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketplaceAdCampaignEnrolResponseDataCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketplaceAdCampaignEnrolResponseDataCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'remove',
    'skip',
    'unchanged',
    'create',
    'edit',
  };
}

