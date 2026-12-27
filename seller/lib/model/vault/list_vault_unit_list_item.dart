//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultUnitListItem {
  /// Returns a new [ListVaultUnitListItem] instance.
  ListVaultUnitListItem({
    this.receiptNo,
    required this.bookKey,
    this.shelfLocation,
    this.insuredValueCents,
    required this.status,
    required this.unitStatus,
    required this.pledged,
    required this.onLoan,
    required this.hashedHolder,
  });

  String? receiptNo;

  String bookKey;

  String? shelfLocation;

  num? insuredValueCents;

  String status;

  String unitStatus;

  bool pledged;

  bool onLoan;

  String hashedHolder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultUnitListItem &&
    other.receiptNo == receiptNo &&
    other.bookKey == bookKey &&
    other.shelfLocation == shelfLocation &&
    other.insuredValueCents == insuredValueCents &&
    other.status == status &&
    other.unitStatus == unitStatus &&
    other.pledged == pledged &&
    other.onLoan == onLoan &&
    other.hashedHolder == hashedHolder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (bookKey.hashCode) +
    (shelfLocation == null ? 0 : shelfLocation!.hashCode) +
    (insuredValueCents == null ? 0 : insuredValueCents!.hashCode) +
    (status.hashCode) +
    (unitStatus.hashCode) +
    (pledged.hashCode) +
    (onLoan.hashCode) +
    (hashedHolder.hashCode);

  @override
  String toString() => 'ListVaultUnitListItem[receiptNo=$receiptNo, bookKey=$bookKey, shelfLocation=$shelfLocation, insuredValueCents=$insuredValueCents, status=$status, unitStatus=$unitStatus, pledged=$pledged, onLoan=$onLoan, hashedHolder=$hashedHolder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.shelfLocation != null) {
      json[r'shelfLocation'] = this.shelfLocation;
    } else {
      json[r'shelfLocation'] = null;
    }
    if (this.insuredValueCents != null) {
      json[r'insuredValueCents'] = this.insuredValueCents;
    } else {
      json[r'insuredValueCents'] = null;
    }
      json[r'status'] = this.status;
      json[r'unitStatus'] = this.unitStatus;
      json[r'pledged'] = this.pledged;
      json[r'onLoan'] = this.onLoan;
      json[r'hashedHolder'] = this.hashedHolder;
    return json;
  }

  /// Returns a new [ListVaultUnitListItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultUnitListItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultUnitListItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultUnitListItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultUnitListItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultUnitListItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'unitStatus'), 'Required key "ListVaultUnitListItem[unitStatus]" is missing from JSON.');
        assert(json[r'unitStatus'] != null, 'Required key "ListVaultUnitListItem[unitStatus]" has a null value in JSON.');
        assert(json.containsKey(r'pledged'), 'Required key "ListVaultUnitListItem[pledged]" is missing from JSON.');
        assert(json[r'pledged'] != null, 'Required key "ListVaultUnitListItem[pledged]" has a null value in JSON.');
        assert(json.containsKey(r'onLoan'), 'Required key "ListVaultUnitListItem[onLoan]" is missing from JSON.');
        assert(json[r'onLoan'] != null, 'Required key "ListVaultUnitListItem[onLoan]" has a null value in JSON.');
        assert(json.containsKey(r'hashedHolder'), 'Required key "ListVaultUnitListItem[hashedHolder]" is missing from JSON.');
        assert(json[r'hashedHolder'] != null, 'Required key "ListVaultUnitListItem[hashedHolder]" has a null value in JSON.');
        return true;
      }());

      return ListVaultUnitListItem(
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        shelfLocation: mapValueOfType<String>(json, r'shelfLocation'),
        insuredValueCents: json[r'insuredValueCents'] == null
            ? null
            : num.parse('${json[r'insuredValueCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        unitStatus: mapValueOfType<String>(json, r'unitStatus')!,
        pledged: mapValueOfType<bool>(json, r'pledged')!,
        onLoan: mapValueOfType<bool>(json, r'onLoan')!,
        hashedHolder: mapValueOfType<String>(json, r'hashedHolder')!,
      );
    }
    return null;
  }

  static List<ListVaultUnitListItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultUnitListItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultUnitListItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultUnitListItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultUnitListItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultUnitListItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultUnitListItem-objects as value to a dart map
  static Map<String, List<ListVaultUnitListItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultUnitListItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultUnitListItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'status',
    'unitStatus',
    'pledged',
    'onLoan',
    'hashedHolder',
  };
}

