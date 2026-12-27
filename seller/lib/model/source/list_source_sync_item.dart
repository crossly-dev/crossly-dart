//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSourceSyncItem {
  /// Returns a new [ListSourceSyncItem] instance.
  ListSourceSyncItem({
    required this.platform,
    required this.connected,
    required this.webhooks,
    required this.settings,
    this.webhooksRegisteredAt,
    this.webhookError,
    this.lastEventAt,
    this.lastReconciledAt,
    this.lastError,
    required this.linkedProducts,
  });

  String platform;

  bool connected;

  bool webhooks;

  ListSourceSyncItemSettings settings;

  DateTime? webhooksRegisteredAt;

  String? webhookError;

  DateTime? lastEventAt;

  DateTime? lastReconciledAt;

  String? lastError;

  num linkedProducts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSourceSyncItem &&
    other.platform == platform &&
    other.connected == connected &&
    other.webhooks == webhooks &&
    other.settings == settings &&
    other.webhooksRegisteredAt == webhooksRegisteredAt &&
    other.webhookError == webhookError &&
    other.lastEventAt == lastEventAt &&
    other.lastReconciledAt == lastReconciledAt &&
    other.lastError == lastError &&
    other.linkedProducts == linkedProducts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (connected.hashCode) +
    (webhooks.hashCode) +
    (settings.hashCode) +
    (webhooksRegisteredAt == null ? 0 : webhooksRegisteredAt!.hashCode) +
    (webhookError == null ? 0 : webhookError!.hashCode) +
    (lastEventAt == null ? 0 : lastEventAt!.hashCode) +
    (lastReconciledAt == null ? 0 : lastReconciledAt!.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (linkedProducts.hashCode);

  @override
  String toString() => 'ListSourceSyncItem[platform=$platform, connected=$connected, webhooks=$webhooks, settings=$settings, webhooksRegisteredAt=$webhooksRegisteredAt, webhookError=$webhookError, lastEventAt=$lastEventAt, lastReconciledAt=$lastReconciledAt, lastError=$lastError, linkedProducts=$linkedProducts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'connected'] = this.connected;
      json[r'webhooks'] = this.webhooks;
      json[r'settings'] = this.settings;
    if (this.webhooksRegisteredAt != null) {
      json[r'webhooksRegisteredAt'] = this.webhooksRegisteredAt!.toUtc().toIso8601String();
    } else {
      json[r'webhooksRegisteredAt'] = null;
    }
    if (this.webhookError != null) {
      json[r'webhookError'] = this.webhookError;
    } else {
      json[r'webhookError'] = null;
    }
    if (this.lastEventAt != null) {
      json[r'lastEventAt'] = this.lastEventAt!.toUtc().toIso8601String();
    } else {
      json[r'lastEventAt'] = null;
    }
    if (this.lastReconciledAt != null) {
      json[r'lastReconciledAt'] = this.lastReconciledAt!.toUtc().toIso8601String();
    } else {
      json[r'lastReconciledAt'] = null;
    }
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
      json[r'linkedProducts'] = this.linkedProducts;
    return json;
  }

  /// Returns a new [ListSourceSyncItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSourceSyncItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "ListSourceSyncItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListSourceSyncItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'connected'), 'Required key "ListSourceSyncItem[connected]" is missing from JSON.');
        assert(json[r'connected'] != null, 'Required key "ListSourceSyncItem[connected]" has a null value in JSON.');
        assert(json.containsKey(r'webhooks'), 'Required key "ListSourceSyncItem[webhooks]" is missing from JSON.');
        assert(json[r'webhooks'] != null, 'Required key "ListSourceSyncItem[webhooks]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "ListSourceSyncItem[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "ListSourceSyncItem[settings]" has a null value in JSON.');
        assert(json.containsKey(r'linkedProducts'), 'Required key "ListSourceSyncItem[linkedProducts]" is missing from JSON.');
        assert(json[r'linkedProducts'] != null, 'Required key "ListSourceSyncItem[linkedProducts]" has a null value in JSON.');
        return true;
      }());

      return ListSourceSyncItem(
        platform: mapValueOfType<String>(json, r'platform')!,
        connected: mapValueOfType<bool>(json, r'connected')!,
        webhooks: mapValueOfType<bool>(json, r'webhooks')!,
        settings: ListSourceSyncItemSettings.fromJson(json[r'settings'])!,
        webhooksRegisteredAt: mapDateTime(json, r'webhooksRegisteredAt', r''),
        webhookError: mapValueOfType<String>(json, r'webhookError'),
        lastEventAt: mapDateTime(json, r'lastEventAt', r''),
        lastReconciledAt: mapDateTime(json, r'lastReconciledAt', r''),
        lastError: mapValueOfType<String>(json, r'lastError'),
        linkedProducts: num.parse('${json[r'linkedProducts']}'),
      );
    }
    return null;
  }

  static List<ListSourceSyncItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSourceSyncItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSourceSyncItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSourceSyncItem> mapFromJson(dynamic json) {
    final map = <String, ListSourceSyncItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSourceSyncItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSourceSyncItem-objects as value to a dart map
  static Map<String, List<ListSourceSyncItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSourceSyncItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSourceSyncItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'connected',
    'webhooks',
    'settings',
    'linkedProducts',
  };
}

