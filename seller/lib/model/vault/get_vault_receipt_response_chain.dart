//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultReceiptResponseChain {
  /// Returns a new [GetVaultReceiptResponseChain] instance.
  GetVaultReceiptResponseChain({
    required this.ok,
    this.brokenAtSeq,
    required this.events,
  });

  bool ok;

  num? brokenAtSeq;

  num events;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultReceiptResponseChain &&
    other.ok == ok &&
    other.brokenAtSeq == brokenAtSeq &&
    other.events == events;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (brokenAtSeq == null ? 0 : brokenAtSeq!.hashCode) +
    (events.hashCode);

  @override
  String toString() => 'GetVaultReceiptResponseChain[ok=$ok, brokenAtSeq=$brokenAtSeq, events=$events]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
    if (this.brokenAtSeq != null) {
      json[r'brokenAtSeq'] = this.brokenAtSeq;
    } else {
      json[r'brokenAtSeq'] = null;
    }
      json[r'events'] = this.events;
    return json;
  }

  /// Returns a new [GetVaultReceiptResponseChain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultReceiptResponseChain? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "GetVaultReceiptResponseChain[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "GetVaultReceiptResponseChain[ok]" has a null value in JSON.');
        assert(json.containsKey(r'events'), 'Required key "GetVaultReceiptResponseChain[events]" is missing from JSON.');
        assert(json[r'events'] != null, 'Required key "GetVaultReceiptResponseChain[events]" has a null value in JSON.');
        return true;
      }());

      return GetVaultReceiptResponseChain(
        ok: mapValueOfType<bool>(json, r'ok')!,
        brokenAtSeq: json[r'brokenAtSeq'] == null
            ? null
            : num.parse('${json[r'brokenAtSeq']}'),
        events: num.parse('${json[r'events']}'),
      );
    }
    return null;
  }

  static List<GetVaultReceiptResponseChain> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultReceiptResponseChain>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultReceiptResponseChain.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultReceiptResponseChain> mapFromJson(dynamic json) {
    final map = <String, GetVaultReceiptResponseChain>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultReceiptResponseChain.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultReceiptResponseChain-objects as value to a dart map
  static Map<String, List<GetVaultReceiptResponseChain>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultReceiptResponseChain>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultReceiptResponseChain.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'events',
  };
}

