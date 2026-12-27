//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetOwnedResponseDataTenantsItem {
  /// Returns a new [GetWorldStreetOwnedResponseDataTenantsItem] instance.
  GetWorldStreetOwnedResponseDataTenantsItem({
    required this.kind,
    required this.leaseId,
    required this.number,
    required this.label,
    this.tenant,
    required this.status,
    required this.rentWeeklyCents,
    this.paidThrough,
  });

  String kind;

  Object? leaseId;

  num number;

  String label;

  String? tenant;

  String status;

  num rentWeeklyCents;

  Object? paidThrough;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetOwnedResponseDataTenantsItem &&
    other.kind == kind &&
    other.leaseId == leaseId &&
    other.number == number &&
    other.label == label &&
    other.tenant == tenant &&
    other.status == status &&
    other.rentWeeklyCents == rentWeeklyCents &&
    other.paidThrough == paidThrough;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (leaseId == null ? 0 : leaseId!.hashCode) +
    (number.hashCode) +
    (label.hashCode) +
    (tenant == null ? 0 : tenant!.hashCode) +
    (status.hashCode) +
    (rentWeeklyCents.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode);

  @override
  String toString() => 'GetWorldStreetOwnedResponseDataTenantsItem[kind=$kind, leaseId=$leaseId, number=$number, label=$label, tenant=$tenant, status=$status, rentWeeklyCents=$rentWeeklyCents, paidThrough=$paidThrough]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.leaseId != null) {
      json[r'leaseId'] = this.leaseId;
    } else {
      json[r'leaseId'] = null;
    }
      json[r'number'] = this.number;
      json[r'label'] = this.label;
    if (this.tenant != null) {
      json[r'tenant'] = this.tenant;
    } else {
      json[r'tenant'] = null;
    }
      json[r'status'] = this.status;
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStreetOwnedResponseDataTenantsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetOwnedResponseDataTenantsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'leaseId'), 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[leaseId]" is missing from JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[number]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'rentWeeklyCents'), 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[rentWeeklyCents]" is missing from JSON.');
        assert(json[r'rentWeeklyCents'] != null, 'Required key "GetWorldStreetOwnedResponseDataTenantsItem[rentWeeklyCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetOwnedResponseDataTenantsItem(
        kind: mapValueOfType<String>(json, r'kind')!,
        leaseId: mapValueOfType<Object>(json, r'leaseId'),
        number: num.parse('${json[r'number']}'),
        label: mapValueOfType<String>(json, r'label')!,
        tenant: mapValueOfType<String>(json, r'tenant'),
        status: mapValueOfType<String>(json, r'status')!,
        rentWeeklyCents: num.parse('${json[r'rentWeeklyCents']}'),
        paidThrough: mapValueOfType<Object>(json, r'paidThrough'),
      );
    }
    return null;
  }

  static List<GetWorldStreetOwnedResponseDataTenantsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataTenantsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataTenantsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetOwnedResponseDataTenantsItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetOwnedResponseDataTenantsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetOwnedResponseDataTenantsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetOwnedResponseDataTenantsItem-objects as value to a dart map
  static Map<String, List<GetWorldStreetOwnedResponseDataTenantsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetOwnedResponseDataTenantsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetOwnedResponseDataTenantsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'leaseId',
    'number',
    'label',
    'status',
    'rentWeeklyCents',
  };
}

