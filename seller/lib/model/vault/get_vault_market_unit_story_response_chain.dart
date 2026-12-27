//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseChain {
  /// Returns a new [GetVaultMarketUnitStoryResponseChain] instance.
  GetVaultMarketUnitStoryResponseChain({
    required this.receipts,
    required this.events,
    required this.ok,
    this.broken,
    this.receiptNo,
    this.head,
  });

  num receipts;

  num events;

  /// Every receipt's chain re-walked on this read and intact.
  bool ok;

  GetVaultMarketUnitStoryResponseChainBroken? broken;

  /// The live receipt's number and head hash, if it has one.
  String? receiptNo;

  String? head;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseChain &&
    other.receipts == receipts &&
    other.events == events &&
    other.ok == ok &&
    other.broken == broken &&
    other.receiptNo == receiptNo &&
    other.head == head;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receipts.hashCode) +
    (events.hashCode) +
    (ok.hashCode) +
    (broken == null ? 0 : broken!.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (head == null ? 0 : head!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseChain[receipts=$receipts, events=$events, ok=$ok, broken=$broken, receiptNo=$receiptNo, head=$head]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receipts'] = this.receipts;
      json[r'events'] = this.events;
      json[r'ok'] = this.ok;
    if (this.broken != null) {
      json[r'broken'] = this.broken;
    } else {
      json[r'broken'] = null;
    }
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
    if (this.head != null) {
      json[r'head'] = this.head;
    } else {
      json[r'head'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseChain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseChain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receipts'), 'Required key "GetVaultMarketUnitStoryResponseChain[receipts]" is missing from JSON.');
        assert(json[r'receipts'] != null, 'Required key "GetVaultMarketUnitStoryResponseChain[receipts]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetVaultMarketUnitStoryResponseChain[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultMarketUnitStoryResponseChain[events]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "GetVaultMarketUnitStoryResponseChain[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetVaultMarketUnitStoryResponseChain[ok]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseChain(
        receipts: num.parse('${json[r'receipts']}'),
        events: num.parse('${json[r'events']}'),
        ok: mapValueOfType<bool>(json, r'ok')!,
        broken: GetVaultMarketUnitStoryResponseChainBroken.fromJson(json[r'broken']),
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        head: mapValueOfType<String>(json, r'head'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseChain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseChain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseChain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseChain> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseChain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseChain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseChain-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseChain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseChain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseChain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receipts',
    'events',
    'ok',
  };
}

