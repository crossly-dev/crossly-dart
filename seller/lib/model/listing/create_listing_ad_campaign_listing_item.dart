//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdCampaignListingItem {
  /// Returns a new [CreateListingAdCampaignListingItem] instance.
  CreateListingAdCampaignListingItem({
    required this.platformListingId,
    required this.ok,
    required this.status,
    this.error,
  });

  String platformListingId;

  bool ok;

  String status;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdCampaignListingItem &&
    other.platformListingId == platformListingId &&
    other.ok == ok &&
    other.status == status &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (ok.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateListingAdCampaignListingItem[platformListingId=$platformListingId, ok=$ok, status=$status, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'ok'] = this.ok;
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingAdCampaignListingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdCampaignListingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateListingAdCampaignListingItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateListingAdCampaignListingItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateListingAdCampaignListingItem[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateListingAdCampaignListingItem[ok]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingAdCampaignListingItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingAdCampaignListingItem[status]" has a null value in JSON.');
        return true;
      }());

      return CreateListingAdCampaignListingItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        status: mapValueOfType<String>(json, r'status')!,
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateListingAdCampaignListingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAdCampaignListingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAdCampaignListingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAdCampaignListingItem> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdCampaignListingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAdCampaignListingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdCampaignListingItem-objects as value to a dart map
  static Map<String, List<CreateListingAdCampaignListingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAdCampaignListingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAdCampaignListingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'ok',
    'status',
  };
}

