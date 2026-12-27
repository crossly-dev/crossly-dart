//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPrintMailCredentialsItem {
  /// Returns a new [ListPrintMailCredentialsItem] instance.
  ListPrintMailCredentialsItem({
    required this.id,
    required this.provider,
    required this.providerLabel,
    required this.mode,
    required this.label,
    required this.keyLast4,
    this.returnAddress,
    this.piecePriceCents = const {},
    this.storefrontId,
    this.lastTestedAt,
    this.lastTestOk,
    required this.createdAt,
  });

  String id;

  String provider;

  String providerLabel;

  String mode;

  String label;

  String keyLast4;

  ListPrintMailCredentialsItemReturnAddress? returnAddress;

  Map<String, Object> piecePriceCents;

  String? storefrontId;

  DateTime? lastTestedAt;

  bool? lastTestOk;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPrintMailCredentialsItem &&
    other.id == id &&
    other.provider == provider &&
    other.providerLabel == providerLabel &&
    other.mode == mode &&
    other.label == label &&
    other.keyLast4 == keyLast4 &&
    other.returnAddress == returnAddress &&
    _deepEquality.equals(other.piecePriceCents, piecePriceCents) &&
    other.storefrontId == storefrontId &&
    other.lastTestedAt == lastTestedAt &&
    other.lastTestOk == lastTestOk &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (provider.hashCode) +
    (providerLabel.hashCode) +
    (mode.hashCode) +
    (label.hashCode) +
    (keyLast4.hashCode) +
    (returnAddress == null ? 0 : returnAddress!.hashCode) +
    (piecePriceCents.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt!.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListPrintMailCredentialsItem[id=$id, provider=$provider, providerLabel=$providerLabel, mode=$mode, label=$label, keyLast4=$keyLast4, returnAddress=$returnAddress, piecePriceCents=$piecePriceCents, storefrontId=$storefrontId, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'provider'] = this.provider;
      json[r'providerLabel'] = this.providerLabel;
      json[r'mode'] = this.mode;
      json[r'label'] = this.label;
      json[r'keyLast4'] = this.keyLast4;
    if (this.returnAddress != null) {
      json[r'returnAddress'] = this.returnAddress;
    } else {
      json[r'returnAddress'] = null;
    }
      json[r'piecePriceCents'] = this.piecePriceCents;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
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
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListPrintMailCredentialsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPrintMailCredentialsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPrintMailCredentialsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPrintMailCredentialsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'provider'), 'Required key "ListPrintMailCredentialsItem[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "ListPrintMailCredentialsItem[provider]" has a null value in JSON.');
        assert(json.containsKey(r'providerLabel'), 'Required key "ListPrintMailCredentialsItem[providerLabel]" is missing from JSON.');
        assert(json[r'providerLabel'] != null, 'Required key "ListPrintMailCredentialsItem[providerLabel]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListPrintMailCredentialsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListPrintMailCredentialsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListPrintMailCredentialsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListPrintMailCredentialsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'keyLast4'), 'Required key "ListPrintMailCredentialsItem[keyLast4]" is missing from JSON.');
        assert(json[r'keyLast4'] != null, 'Required key "ListPrintMailCredentialsItem[keyLast4]" has a null value in JSON.');
        assert(json.containsKey(r'piecePriceCents'), 'Required key "ListPrintMailCredentialsItem[piecePriceCents]" is missing from JSON.');
        assert(json[r'piecePriceCents'] != null, 'Required key "ListPrintMailCredentialsItem[piecePriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPrintMailCredentialsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPrintMailCredentialsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListPrintMailCredentialsItem(
        id: mapValueOfType<String>(json, r'id')!,
        provider: mapValueOfType<String>(json, r'provider')!,
        providerLabel: mapValueOfType<String>(json, r'providerLabel')!,
        mode: mapValueOfType<String>(json, r'mode')!,
        label: mapValueOfType<String>(json, r'label')!,
        keyLast4: mapValueOfType<String>(json, r'keyLast4')!,
        returnAddress: ListPrintMailCredentialsItemReturnAddress.fromJson(json[r'returnAddress']),
        piecePriceCents: mapCastOfType<String, Object>(json, r'piecePriceCents')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastTestedAt: mapDateTime(json, r'lastTestedAt', r''),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListPrintMailCredentialsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPrintMailCredentialsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPrintMailCredentialsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPrintMailCredentialsItem> mapFromJson(dynamic json) {
    final map = <String, ListPrintMailCredentialsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPrintMailCredentialsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPrintMailCredentialsItem-objects as value to a dart map
  static Map<String, List<ListPrintMailCredentialsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPrintMailCredentialsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPrintMailCredentialsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'provider',
    'providerLabel',
    'mode',
    'label',
    'keyLast4',
    'piecePriceCents',
    'createdAt',
  };
}

