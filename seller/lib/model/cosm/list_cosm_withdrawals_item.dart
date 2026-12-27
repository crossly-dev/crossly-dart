//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmWithdrawalsItem {
  /// Returns a new [ListCosmWithdrawalsItem] instance.
  ListCosmWithdrawalsItem({
    required this.id,
    required this.baseUnits,
    required this.destinationAddress,
    required this.status,
    this.signature,
    this.failureReason,
    required this.requestedAt,
    this.resolvedAt,
  });

  String id;

  String baseUnits;

  String destinationAddress;

  String status;

  String? signature;

  String? failureReason;

  String requestedAt;

  String? resolvedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmWithdrawalsItem &&
    other.id == id &&
    other.baseUnits == baseUnits &&
    other.destinationAddress == destinationAddress &&
    other.status == status &&
    other.signature == signature &&
    other.failureReason == failureReason &&
    other.requestedAt == requestedAt &&
    other.resolvedAt == resolvedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (baseUnits.hashCode) +
    (destinationAddress.hashCode) +
    (status.hashCode) +
    (signature == null ? 0 : signature!.hashCode) +
    (failureReason == null ? 0 : failureReason!.hashCode) +
    (requestedAt.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt!.hashCode);

  @override
  String toString() => 'ListCosmWithdrawalsItem[id=$id, baseUnits=$baseUnits, destinationAddress=$destinationAddress, status=$status, signature=$signature, failureReason=$failureReason, requestedAt=$requestedAt, resolvedAt=$resolvedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'baseUnits'] = this.baseUnits;
      json[r'destinationAddress'] = this.destinationAddress;
      json[r'status'] = this.status;
    if (this.signature != null) {
      json[r'signature'] = this.signature;
    } else {
      json[r'signature'] = null;
    }
    if (this.failureReason != null) {
      json[r'failureReason'] = this.failureReason;
    } else {
      json[r'failureReason'] = null;
    }
      json[r'requestedAt'] = this.requestedAt;
    if (this.resolvedAt != null) {
      json[r'resolvedAt'] = this.resolvedAt;
    } else {
      json[r'resolvedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListCosmWithdrawalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmWithdrawalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCosmWithdrawalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCosmWithdrawalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'baseUnits'), 'Required key "ListCosmWithdrawalsItem[baseUnits]" is missing from JSON.');
        assert(json[r'baseUnits'] != null, 'Required key "ListCosmWithdrawalsItem[baseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'destinationAddress'), 'Required key "ListCosmWithdrawalsItem[destinationAddress]" is missing from JSON.');
        assert(json[r'destinationAddress'] != null, 'Required key "ListCosmWithdrawalsItem[destinationAddress]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCosmWithdrawalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCosmWithdrawalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'requestedAt'), 'Required key "ListCosmWithdrawalsItem[requestedAt]" is missing from JSON.');
        assert(json[r'requestedAt'] != null, 'Required key "ListCosmWithdrawalsItem[requestedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCosmWithdrawalsItem(
        id: mapValueOfType<String>(json, r'id')!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits')!,
        destinationAddress: mapValueOfType<String>(json, r'destinationAddress')!,
        status: mapValueOfType<String>(json, r'status')!,
        signature: mapValueOfType<String>(json, r'signature'),
        failureReason: mapValueOfType<String>(json, r'failureReason'),
        requestedAt: mapValueOfType<String>(json, r'requestedAt')!,
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
      );
    }
    return null;
  }

  static List<ListCosmWithdrawalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmWithdrawalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmWithdrawalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmWithdrawalsItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmWithdrawalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmWithdrawalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmWithdrawalsItem-objects as value to a dart map
  static Map<String, List<ListCosmWithdrawalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmWithdrawalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmWithdrawalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'baseUnits',
    'destinationAddress',
    'status',
    'requestedAt',
  };
}

