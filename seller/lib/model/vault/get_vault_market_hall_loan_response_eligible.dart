//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponseEligible {
  /// Returns a new [GetVaultMarketHallLoanResponseEligible] instance.
  GetVaultMarketHallLoanResponseEligible({
    required this.vaultItemId,
    required this.skuId,
    required this.name,
    this.imageUrl,
    this.grade,
    required this.canLend,
    this.blocker,
    required this.next,
  });

  String vaultItemId;

  String skuId;

  String name;

  String? imageUrl;

  String? grade;

  bool canLend;

  String? blocker;

  CreateVaultMarketHallLoanResponseNext next;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponseEligible &&
    other.vaultItemId == vaultItemId &&
    other.skuId == skuId &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.canLend == canLend &&
    other.blocker == blocker &&
    other.next == next;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (skuId.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (canLend.hashCode) +
    (blocker == null ? 0 : blocker!.hashCode) +
    (next.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponseEligible[vaultItemId=$vaultItemId, skuId=$skuId, name=$name, imageUrl=$imageUrl, grade=$grade, canLend=$canLend, blocker=$blocker, next=$next]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'skuId'] = this.skuId;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
      json[r'canLend'] = this.canLend;
    if (this.blocker != null) {
      json[r'blocker'] = this.blocker;
    } else {
      json[r'blocker'] = null;
    }
      json[r'next'] = this.next;
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponseEligible] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponseEligible? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketHallLoanResponseEligible[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketHallLoanResponseEligible[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetVaultMarketHallLoanResponseEligible[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetVaultMarketHallLoanResponseEligible[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketHallLoanResponseEligible[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketHallLoanResponseEligible[name]" has a null value in JSON.');
        assert(json.containsKey(r'canLend'), 'Required key "GetVaultMarketHallLoanResponseEligible[canLend]" is missing from JSON.');
        assert(json[r'canLend'] != null, 'Required key "GetVaultMarketHallLoanResponseEligible[canLend]" has a null value in JSON.');
        assert(json.containsKey(r'next'), 'Required key "GetVaultMarketHallLoanResponseEligible[next]" is missing from JSON.');
        assert(json[r'next'] != null, 'Required key "GetVaultMarketHallLoanResponseEligible[next]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponseEligible(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        canLend: mapValueOfType<bool>(json, r'canLend')!,
        blocker: mapValueOfType<String>(json, r'blocker'),
        next: CreateVaultMarketHallLoanResponseNext.fromJson(json[r'next'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponseEligible> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseEligible>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseEligible.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponseEligible> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponseEligible>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponseEligible.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponseEligible-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponseEligible>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponseEligible>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponseEligible.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'skuId',
    'name',
    'canLend',
    'next',
  };
}

