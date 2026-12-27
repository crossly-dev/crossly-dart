//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallLoanResponseDataLoans {
  /// Returns a new [GetWorldHallLoanResponseDataLoans] instance.
  GetWorldHallLoanResponseDataLoans({
    required this.id,
    required this.vaultItemId,
    required this.skuId,
    this.name,
    required this.credit,
    required this.since,
  });

  String id;

  String vaultItemId;

  String skuId;

  String? name;

  String credit;

  String since;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallLoanResponseDataLoans &&
    other.id == id &&
    other.vaultItemId == vaultItemId &&
    other.skuId == skuId &&
    other.name == name &&
    other.credit == credit &&
    other.since == since;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (vaultItemId.hashCode) +
    (skuId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (credit.hashCode) +
    (since.hashCode);

  @override
  String toString() => 'GetWorldHallLoanResponseDataLoans[id=$id, vaultItemId=$vaultItemId, skuId=$skuId, name=$name, credit=$credit, since=$since]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'skuId'] = this.skuId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'credit'] = this.credit;
      json[r'since'] = this.since;
    return json;
  }

  /// Returns a new [GetWorldHallLoanResponseDataLoans] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallLoanResponseDataLoans? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldHallLoanResponseDataLoans[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldHallLoanResponseDataLoans[id]" has a null value in JSON.');
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetWorldHallLoanResponseDataLoans[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetWorldHallLoanResponseDataLoans[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'skuId'), 'Required key "GetWorldHallLoanResponseDataLoans[skuId]" is missing from JSON.');
        assert(json[r'skuId'] != null, 'Required key "GetWorldHallLoanResponseDataLoans[skuId]" has a null value in JSON.');
        assert(json.containsKey(r'credit'), 'Required key "GetWorldHallLoanResponseDataLoans[credit]" is missing from JSON.');
        assert(json[r'credit'] != null, 'Required key "GetWorldHallLoanResponseDataLoans[credit]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetWorldHallLoanResponseDataLoans[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetWorldHallLoanResponseDataLoans[since]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallLoanResponseDataLoans(
        id: mapValueOfType<String>(json, r'id')!,
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        skuId: mapValueOfType<String>(json, r'skuId')!,
        name: mapValueOfType<String>(json, r'name'),
        credit: mapValueOfType<String>(json, r'credit')!,
        since: mapValueOfType<String>(json, r'since')!,
      );
    }
    return null;
  }

  static List<GetWorldHallLoanResponseDataLoans> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallLoanResponseDataLoans>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallLoanResponseDataLoans.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallLoanResponseDataLoans> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallLoanResponseDataLoans>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallLoanResponseDataLoans.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallLoanResponseDataLoans-objects as value to a dart map
  static Map<String, List<GetWorldHallLoanResponseDataLoans>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallLoanResponseDataLoans>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallLoanResponseDataLoans.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'vaultItemId',
    'skuId',
    'credit',
    'since',
  };
}

