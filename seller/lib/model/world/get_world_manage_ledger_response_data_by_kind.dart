//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageLedgerResponseDataByKind {
  /// Returns a new [GetWorldManageLedgerResponseDataByKind] instance.
  GetWorldManageLedgerResponseDataByKind({
    required this.shift,
    required this.rent,
    required this.stall,
    required this.plotPurchase,
    required this.maintenance,
    required this.deedSale,
    required this.staffWage,
  });

  InCentsOutCents shift;

  InCentsOutCents rent;

  InCentsOutCents stall;

  InCentsOutCents plotPurchase;

  InCentsOutCents maintenance;

  InCentsOutCents deedSale;

  InCentsOutCents staffWage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageLedgerResponseDataByKind &&
    other.shift == shift &&
    other.rent == rent &&
    other.stall == stall &&
    other.plotPurchase == plotPurchase &&
    other.maintenance == maintenance &&
    other.deedSale == deedSale &&
    other.staffWage == staffWage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shift.hashCode) +
    (rent.hashCode) +
    (stall.hashCode) +
    (plotPurchase.hashCode) +
    (maintenance.hashCode) +
    (deedSale.hashCode) +
    (staffWage.hashCode);

  @override
  String toString() => 'GetWorldManageLedgerResponseDataByKind[shift=$shift, rent=$rent, stall=$stall, plotPurchase=$plotPurchase, maintenance=$maintenance, deedSale=$deedSale, staffWage=$staffWage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shift'] = this.shift;
      json[r'rent'] = this.rent;
      json[r'stall'] = this.stall;
      json[r'plot_purchase'] = this.plotPurchase;
      json[r'maintenance'] = this.maintenance;
      json[r'deed_sale'] = this.deedSale;
      json[r'staff_wage'] = this.staffWage;
    return json;
  }

  /// Returns a new [GetWorldManageLedgerResponseDataByKind] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageLedgerResponseDataByKind? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shift'), 'Required key "GetWorldManageLedgerResponseDataByKind[shift]" is missing from JSON.');
        assert(json[r'shift'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[shift]" has a null value in JSON.');
        assert(json.containsKey(r'rent'), 'Required key "GetWorldManageLedgerResponseDataByKind[rent]" is missing from JSON.');
        assert(json[r'rent'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[rent]" has a null value in JSON.');
        assert(json.containsKey(r'stall'), 'Required key "GetWorldManageLedgerResponseDataByKind[stall]" is missing from JSON.');
        assert(json[r'stall'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[stall]" has a null value in JSON.');
        assert(json.containsKey(r'plot_purchase'), 'Required key "GetWorldManageLedgerResponseDataByKind[plot_purchase]" is missing from JSON.');
        assert(json[r'plot_purchase'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[plot_purchase]" has a null value in JSON.');
        assert(json.containsKey(r'maintenance'), 'Required key "GetWorldManageLedgerResponseDataByKind[maintenance]" is missing from JSON.');
        assert(json[r'maintenance'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[maintenance]" has a null value in JSON.');
        assert(json.containsKey(r'deed_sale'), 'Required key "GetWorldManageLedgerResponseDataByKind[deed_sale]" is missing from JSON.');
        assert(json[r'deed_sale'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[deed_sale]" has a null value in JSON.');
        assert(json.containsKey(r'staff_wage'), 'Required key "GetWorldManageLedgerResponseDataByKind[staff_wage]" is missing from JSON.');
        assert(json[r'staff_wage'] != null, 'Required key "GetWorldManageLedgerResponseDataByKind[staff_wage]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageLedgerResponseDataByKind(
        shift: InCentsOutCents.fromJson(json[r'shift'])!,
        rent: InCentsOutCents.fromJson(json[r'rent'])!,
        stall: InCentsOutCents.fromJson(json[r'stall'])!,
        plotPurchase: InCentsOutCents.fromJson(json[r'plot_purchase'])!,
        maintenance: InCentsOutCents.fromJson(json[r'maintenance'])!,
        deedSale: InCentsOutCents.fromJson(json[r'deed_sale'])!,
        staffWage: InCentsOutCents.fromJson(json[r'staff_wage'])!,
      );
    }
    return null;
  }

  static List<GetWorldManageLedgerResponseDataByKind> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageLedgerResponseDataByKind>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageLedgerResponseDataByKind.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageLedgerResponseDataByKind> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageLedgerResponseDataByKind>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageLedgerResponseDataByKind.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageLedgerResponseDataByKind-objects as value to a dart map
  static Map<String, List<GetWorldManageLedgerResponseDataByKind>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageLedgerResponseDataByKind>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageLedgerResponseDataByKind.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shift',
    'rent',
    'stall',
    'plot_purchase',
    'maintenance',
    'deed_sale',
    'staff_wage',
  };
}

