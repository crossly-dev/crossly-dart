//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitStoryResponseChainBroken {
  /// Returns a new [GetVaultMarketUnitStoryResponseChainBroken] instance.
  GetVaultMarketUnitStoryResponseChainBroken({
    required this.receiptNo,
    this.seq,
  });

  String receiptNo;

  num? seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitStoryResponseChainBroken &&
    other.receiptNo == receiptNo &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptNo.hashCode) +
    (seq == null ? 0 : seq!.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitStoryResponseChainBroken[receiptNo=$receiptNo, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receiptNo'] = this.receiptNo;
    if (this.seq != null) {
      json[r'seq'] = this.seq;
    } else {
      json[r'seq'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketUnitStoryResponseChainBroken] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitStoryResponseChainBroken? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receiptNo'), 'Required key "GetVaultMarketUnitStoryResponseChainBroken[receiptNo]" is missing from JSON.');
        assert(json[r'receiptNo'] != null, 'Required key "GetVaultMarketUnitStoryResponseChainBroken[receiptNo]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitStoryResponseChainBroken(
        receiptNo: mapValueOfType<String>(json, r'receiptNo')!,
        seq: json[r'seq'] == null
            ? null
            : num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitStoryResponseChainBroken> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitStoryResponseChainBroken>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitStoryResponseChainBroken.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitStoryResponseChainBroken> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitStoryResponseChainBroken>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitStoryResponseChainBroken.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitStoryResponseChainBroken-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitStoryResponseChainBroken>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitStoryResponseChainBroken>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitStoryResponseChainBroken.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receiptNo',
  };
}

