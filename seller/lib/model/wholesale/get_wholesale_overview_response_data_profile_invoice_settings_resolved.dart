//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved {
  /// Returns a new [GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved] instance.
  GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved({
    required this.prefix,
    required this.nextNumber,
    required this.autoSend,
    this.reminderDays = const [],
    this.lateFeeBps,
    this.statementDay,
    required this.defaultNetDays,
    this.ccEmails = const [],
    this.earlyPayDiscountBps,
    this.earlyPayDays,
  });

  String prefix;

  num nextNumber;

  bool autoSend;

  List<num> reminderDays;

  num? lateFeeBps;

  /// Day of month statements go out (1–28); null = no statements.
  num? statementDay;

  num defaultNetDays;

  List<String> ccEmails;

  /// W5: off (bps) for paying the whole invoice within `earlyPayDays` of issue; null = none.
  num? earlyPayDiscountBps;

  num? earlyPayDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved &&
    other.prefix == prefix &&
    other.nextNumber == nextNumber &&
    other.autoSend == autoSend &&
    _deepEquality.equals(other.reminderDays, reminderDays) &&
    other.lateFeeBps == lateFeeBps &&
    other.statementDay == statementDay &&
    other.defaultNetDays == defaultNetDays &&
    _deepEquality.equals(other.ccEmails, ccEmails) &&
    other.earlyPayDiscountBps == earlyPayDiscountBps &&
    other.earlyPayDays == earlyPayDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (prefix.hashCode) +
    (nextNumber.hashCode) +
    (autoSend.hashCode) +
    (reminderDays.hashCode) +
    (lateFeeBps == null ? 0 : lateFeeBps!.hashCode) +
    (statementDay == null ? 0 : statementDay!.hashCode) +
    (defaultNetDays.hashCode) +
    (ccEmails.hashCode) +
    (earlyPayDiscountBps == null ? 0 : earlyPayDiscountBps!.hashCode) +
    (earlyPayDays == null ? 0 : earlyPayDays!.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[prefix=$prefix, nextNumber=$nextNumber, autoSend=$autoSend, reminderDays=$reminderDays, lateFeeBps=$lateFeeBps, statementDay=$statementDay, defaultNetDays=$defaultNetDays, ccEmails=$ccEmails, earlyPayDiscountBps=$earlyPayDiscountBps, earlyPayDays=$earlyPayDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'prefix'] = this.prefix;
      json[r'nextNumber'] = this.nextNumber;
      json[r'autoSend'] = this.autoSend;
      json[r'reminderDays'] = this.reminderDays;
    if (this.lateFeeBps != null) {
      json[r'lateFeeBps'] = this.lateFeeBps;
    } else {
      json[r'lateFeeBps'] = null;
    }
    if (this.statementDay != null) {
      json[r'statementDay'] = this.statementDay;
    } else {
      json[r'statementDay'] = null;
    }
      json[r'defaultNetDays'] = this.defaultNetDays;
      json[r'ccEmails'] = this.ccEmails;
    if (this.earlyPayDiscountBps != null) {
      json[r'earlyPayDiscountBps'] = this.earlyPayDiscountBps;
    } else {
      json[r'earlyPayDiscountBps'] = null;
    }
    if (this.earlyPayDays != null) {
      json[r'earlyPayDays'] = this.earlyPayDays;
    } else {
      json[r'earlyPayDays'] = null;
    }
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'prefix'), 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[prefix]" is missing from JSON.');
        assert(json[r'prefix'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[prefix]" has a null value in JSON.');
        assert(json.containsKey(r'nextNumber'), 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[nextNumber]" is missing from JSON.');
        assert(json[r'nextNumber'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[nextNumber]" has a null value in JSON.');
        assert(json.containsKey(r'autoSend'), 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[autoSend]" is missing from JSON.');
        assert(json[r'autoSend'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[autoSend]" has a null value in JSON.');
        assert(json.containsKey(r'reminderDays'), 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[reminderDays]" is missing from JSON.');
        assert(json[r'reminderDays'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[reminderDays]" has a null value in JSON.');
        assert(json.containsKey(r'defaultNetDays'), 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[defaultNetDays]" is missing from JSON.');
        assert(json[r'defaultNetDays'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[defaultNetDays]" has a null value in JSON.');
        assert(json.containsKey(r'ccEmails'), 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[ccEmails]" is missing from JSON.');
        assert(json[r'ccEmails'] != null, 'Required key "GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved[ccEmails]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved(
        prefix: mapValueOfType<String>(json, r'prefix')!,
        nextNumber: num.parse('${json[r'nextNumber']}'),
        autoSend: mapValueOfType<bool>(json, r'autoSend')!,
        reminderDays: json[r'reminderDays'] is Iterable
            ? (json[r'reminderDays'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        lateFeeBps: json[r'lateFeeBps'] == null
            ? null
            : num.parse('${json[r'lateFeeBps']}'),
        statementDay: json[r'statementDay'] == null
            ? null
            : num.parse('${json[r'statementDay']}'),
        defaultNetDays: num.parse('${json[r'defaultNetDays']}'),
        ccEmails: json[r'ccEmails'] is Iterable
            ? (json[r'ccEmails'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        earlyPayDiscountBps: json[r'earlyPayDiscountBps'] == null
            ? null
            : num.parse('${json[r'earlyPayDiscountBps']}'),
        earlyPayDays: json[r'earlyPayDays'] == null
            ? null
            : num.parse('${json[r'earlyPayDays']}'),
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseDataProfileInvoiceSettingsResolved.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'prefix',
    'nextNumber',
    'autoSend',
    'reminderDays',
    'defaultNetDays',
    'ccEmails',
  };
}

