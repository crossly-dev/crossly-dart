//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWholesaleProfileRequestInvoiceSettings {
  /// Returns a new [UpdateWholesaleProfileRequestInvoiceSettings] instance.
  UpdateWholesaleProfileRequestInvoiceSettings({
    this.prefix,
    this.nextNumber,
    this.autoSend,
    this.reminderDays = const [],
    this.lateFeeBps,
    this.statementDay,
    this.defaultNetDays,
    this.ccEmails = const [],
    this.earlyPayDiscountBps,
    this.earlyPayDays,
  });

  String prefix;

  num nextNumber;

  bool autoSend;

  List<num> reminderDays;

  num lateFeeBps;

  num statementDay;

  num defaultNetDays;

  List<String> ccEmails;

  num earlyPayDiscountBps;

  num earlyPayDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWholesaleProfileRequestInvoiceSettings &&
     other.prefix == prefix &&
     other.nextNumber == nextNumber &&
     other.autoSend == autoSend &&
     other.reminderDays == reminderDays &&
     other.lateFeeBps == lateFeeBps &&
     other.statementDay == statementDay &&
     other.defaultNetDays == defaultNetDays &&
     other.ccEmails == ccEmails &&
     other.earlyPayDiscountBps == earlyPayDiscountBps &&
     other.earlyPayDays == earlyPayDays;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (prefix == null ? 0 : prefix.hashCode) +
    (nextNumber == null ? 0 : nextNumber.hashCode) +
    (autoSend == null ? 0 : autoSend.hashCode) +
    (reminderDays == null ? 0 : reminderDays.hashCode) +
    (lateFeeBps == null ? 0 : lateFeeBps.hashCode) +
    (statementDay == null ? 0 : statementDay.hashCode) +
    (defaultNetDays == null ? 0 : defaultNetDays.hashCode) +
    (ccEmails == null ? 0 : ccEmails.hashCode) +
    (earlyPayDiscountBps == null ? 0 : earlyPayDiscountBps.hashCode) +
    (earlyPayDays == null ? 0 : earlyPayDays.hashCode);

  @override
  String toString() => 'UpdateWholesaleProfileRequestInvoiceSettings[prefix=$prefix, nextNumber=$nextNumber, autoSend=$autoSend, reminderDays=$reminderDays, lateFeeBps=$lateFeeBps, statementDay=$statementDay, defaultNetDays=$defaultNetDays, ccEmails=$ccEmails, earlyPayDiscountBps=$earlyPayDiscountBps, earlyPayDays=$earlyPayDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (prefix != null) {
      json[r'prefix'] = prefix;
    }
    if (nextNumber != null) {
      json[r'nextNumber'] = nextNumber;
    }
    if (autoSend != null) {
      json[r'autoSend'] = autoSend;
    }
    if (reminderDays != null) {
      json[r'reminderDays'] = reminderDays;
    }
    if (lateFeeBps != null) {
      json[r'lateFeeBps'] = lateFeeBps;
    }
    if (statementDay != null) {
      json[r'statementDay'] = statementDay;
    }
    if (defaultNetDays != null) {
      json[r'defaultNetDays'] = defaultNetDays;
    }
    if (ccEmails != null) {
      json[r'ccEmails'] = ccEmails;
    }
    if (earlyPayDiscountBps != null) {
      json[r'earlyPayDiscountBps'] = earlyPayDiscountBps;
    }
    if (earlyPayDays != null) {
      json[r'earlyPayDays'] = earlyPayDays;
    }
    return json;
  }

  /// Returns a new [UpdateWholesaleProfileRequestInvoiceSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWholesaleProfileRequestInvoiceSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWholesaleProfileRequestInvoiceSettings(
        prefix: mapValueOfType<String>(json, r'prefix'),
        nextNumber: json[r'nextNumber'] == null
          ? null
          : num.parse(json[r'nextNumber'].toString()),
        autoSend: mapValueOfType<bool>(json, r'autoSend'),
        reminderDays: json[r'reminderDays'] is List
          ? (json[r'reminderDays'] as List).cast<num>()
          : null,
        lateFeeBps: json[r'lateFeeBps'] == null
          ? null
          : num.parse(json[r'lateFeeBps'].toString()),
        statementDay: json[r'statementDay'] == null
          ? null
          : num.parse(json[r'statementDay'].toString()),
        defaultNetDays: json[r'defaultNetDays'] == null
          ? null
          : num.parse(json[r'defaultNetDays'].toString()),
        ccEmails: json[r'ccEmails'] is List
          ? (json[r'ccEmails'] as List).cast<String>()
          : null,
        earlyPayDiscountBps: json[r'earlyPayDiscountBps'] == null
          ? null
          : num.parse(json[r'earlyPayDiscountBps'].toString()),
        earlyPayDays: json[r'earlyPayDays'] == null
          ? null
          : num.parse(json[r'earlyPayDays'].toString()),
      );
    }
    return null;
  }

  static List<UpdateWholesaleProfileRequestInvoiceSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequestInvoiceSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequestInvoiceSettings>[];

  static Map<String, UpdateWholesaleProfileRequestInvoiceSettings> mapFromJson(dynamic json) {
    final map = <String, UpdateWholesaleProfileRequestInvoiceSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWholesaleProfileRequestInvoiceSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWholesaleProfileRequestInvoiceSettings-objects as value to a dart map
  static Map<String, List<UpdateWholesaleProfileRequestInvoiceSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWholesaleProfileRequestInvoiceSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWholesaleProfileRequestInvoiceSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

