//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListEmailProvidersItem {
  /// Returns a new [ListEmailProvidersItem] instance.
  ListEmailProvidersItem({
    required this.id,
    required this.provider,
    required this.providerLabel,
    required this.label,
    required this.fromEmail,
    this.fromName,
    this.replyTo,
    this.configPreview = const {},
    required this.isDefault,
    this.lastTestedAt,
    this.lastTestOk,
    this.lastTestError,
    this.storefrontId,
    this.lastUsedAt,
    this.uses = const [],
    required this.createdAt,
  });

  String id;

  String provider;

  String providerLabel;

  String label;

  String fromEmail;

  String? fromName;

  String? replyTo;

  Map<String, Object> configPreview;

  bool isDefault;

  DateTime? lastTestedAt;

  bool? lastTestOk;

  /// A sanitized line (spec SE4), never the provider's own text.
  String? lastTestError;

  String? storefrontId;

  DateTime? lastUsedAt;

  /// What it sends (migration 1483; store-send.ts EMAIL_SENDER_USES): lookbooks, and on request invoices, receipts.
  List<String> uses;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListEmailProvidersItem &&
    other.id == id &&
    other.provider == provider &&
    other.providerLabel == providerLabel &&
    other.label == label &&
    other.fromEmail == fromEmail &&
    other.fromName == fromName &&
    other.replyTo == replyTo &&
    _deepEquality.equals(other.configPreview, configPreview) &&
    other.isDefault == isDefault &&
    other.lastTestedAt == lastTestedAt &&
    other.lastTestOk == lastTestOk &&
    other.lastTestError == lastTestError &&
    other.storefrontId == storefrontId &&
    other.lastUsedAt == lastUsedAt &&
    _deepEquality.equals(other.uses, uses) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (provider.hashCode) +
    (providerLabel.hashCode) +
    (label.hashCode) +
    (fromEmail.hashCode) +
    (fromName == null ? 0 : fromName!.hashCode) +
    (replyTo == null ? 0 : replyTo!.hashCode) +
    (configPreview.hashCode) +
    (isDefault.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt!.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk!.hashCode) +
    (lastTestError == null ? 0 : lastTestError!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (uses.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListEmailProvidersItem[id=$id, provider=$provider, providerLabel=$providerLabel, label=$label, fromEmail=$fromEmail, fromName=$fromName, replyTo=$replyTo, configPreview=$configPreview, isDefault=$isDefault, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, lastTestError=$lastTestError, storefrontId=$storefrontId, lastUsedAt=$lastUsedAt, uses=$uses, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'provider'] = this.provider;
      json[r'providerLabel'] = this.providerLabel;
      json[r'label'] = this.label;
      json[r'fromEmail'] = this.fromEmail;
    if (this.fromName != null) {
      json[r'fromName'] = this.fromName;
    } else {
      json[r'fromName'] = null;
    }
    if (this.replyTo != null) {
      json[r'replyTo'] = this.replyTo;
    } else {
      json[r'replyTo'] = null;
    }
      json[r'configPreview'] = this.configPreview;
      json[r'isDefault'] = this.isDefault;
    if (this.lastTestedAt != null) {
      json[r'lastTestedAt'] = this.lastTestedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastTestedAt'] = null;
    }
    if (this.lastTestOk != null) {
      json[r'lastTestOk'] = this.lastTestOk;
    } else {
      json[r'lastTestOk'] = null;
    }
    if (this.lastTestError != null) {
      json[r'lastTestError'] = this.lastTestError;
    } else {
      json[r'lastTestError'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'uses'] = this.uses;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListEmailProvidersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListEmailProvidersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListEmailProvidersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListEmailProvidersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "ListEmailProvidersItem[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "ListEmailProvidersItem[provider]" has a null value in JSON.');
        assert(json.containsKey(r'providerLabel'), 'Required key "ListEmailProvidersItem[providerLabel]" is missing from JSON.');
        assert(json[r'providerLabel'] != null, 'Required key "ListEmailProvidersItem[providerLabel]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListEmailProvidersItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListEmailProvidersItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'fromEmail'), 'Required key "ListEmailProvidersItem[fromEmail]" is missing from JSON.');
        assert(json[r'fromEmail'] != null, 'Required key "ListEmailProvidersItem[fromEmail]" has a null value in JSON.');
        assert(json.containsKey(r'configPreview'), 'Required key "ListEmailProvidersItem[configPreview]" is missing from JSON.');
        assert(json[r'configPreview'] != null, 'Required key "ListEmailProvidersItem[configPreview]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "ListEmailProvidersItem[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "ListEmailProvidersItem[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'uses'), 'Required key "ListEmailProvidersItem[uses]" is missing from JSON.');
        assert(json[r'uses'] != null, 'Required key "ListEmailProvidersItem[uses]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListEmailProvidersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListEmailProvidersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListEmailProvidersItem(
        id: mapValueOfType<String>(json, r'id')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        providerLabel: mapValueOfType<String>(json, r'providerLabel')!,
        label: mapValueOfType<String>(json, r'label')!,
        fromEmail: mapValueOfType<String>(json, r'fromEmail')!,
        fromName: mapValueOfType<String>(json, r'fromName'),
        replyTo: mapValueOfType<String>(json, r'replyTo'),
        configPreview: mapCastOfType<String, Object>(json, r'configPreview')!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        lastTestedAt: mapDateTime(json, r'lastTestedAt', r''),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        lastTestError: mapValueOfType<String>(json, r'lastTestError'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        uses: json[r'uses'] is Iterable
            ? (json[r'uses'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListEmailProvidersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListEmailProvidersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListEmailProvidersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListEmailProvidersItem> mapFromJson(dynamic json) {
    final map = <String, ListEmailProvidersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListEmailProvidersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListEmailProvidersItem-objects as value to a dart map
  static Map<String, List<ListEmailProvidersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListEmailProvidersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListEmailProvidersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'provider',
    'providerLabel',
    'label',
    'fromEmail',
    'configPreview',
    'isDefault',
    'uses',
    'createdAt',
  };
}

