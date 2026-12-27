//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseStressBooksThinTo25 {
  /// Returns a new [GetVaultMarketRiskReportResponseStressBooksThinTo25] instance.
  GetVaultMarketRiskReportResponseStressBooksThinTo25({
    required this.liquidationNavCents,
    required this.afterCents,
  });

  num liquidationNavCents;

  num afterCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseStressBooksThinTo25 &&
    other.liquidationNavCents == liquidationNavCents &&
    other.afterCents == afterCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (liquidationNavCents.hashCode) +
    (afterCents.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseStressBooksThinTo25[liquidationNavCents=$liquidationNavCents, afterCents=$afterCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'liquidationNavCents'] = this.liquidationNavCents;
      json[r'afterCents'] = this.afterCents;
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseStressBooksThinTo25] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseStressBooksThinTo25? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'liquidationNavCents'), 'Required key "GetVaultMarketRiskReportResponseStressBooksThinTo25[liquidationNavCents]" is missing from JSON.');
        assert(json[r'liquidationNavCents'] != null, 'Required key "GetVaultMarketRiskReportResponseStressBooksThinTo25[liquidationNavCents]" has a null value in JSON.');
        assert(json.containsKey(r'afterCents'), 'Required key "GetVaultMarketRiskReportResponseStressBooksThinTo25[afterCents]" is missing from JSON.');
        assert(json[r'afterCents'] != null, 'Required key "GetVaultMarketRiskReportResponseStressBooksThinTo25[afterCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseStressBooksThinTo25(
        liquidationNavCents: num.parse('${json[r'liquidationNavCents']}'),
        afterCents: num.parse('${json[r'afterCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseStressBooksThinTo25> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseStressBooksThinTo25>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseStressBooksThinTo25.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseStressBooksThinTo25> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseStressBooksThinTo25>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseStressBooksThinTo25.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseStressBooksThinTo25-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseStressBooksThinTo25>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseStressBooksThinTo25>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseStressBooksThinTo25.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'liquidationNavCents',
    'afterCents',
  };
}

