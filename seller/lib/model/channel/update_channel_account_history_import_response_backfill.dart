//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateChannelAccountHistoryImportResponseBackfill {
  /// Returns a new [UpdateChannelAccountHistoryImportResponseBackfill] instance.
  UpdateChannelAccountHistoryImportResponseBackfill({
    @required this.pendingAccounts,
    @required this.ledgerFired,
    @required this.listingsFired,
    this.messagesFired,
  });

  num pendingAccounts;

  bool ledgerFired;

  bool listingsFired;

  bool messagesFired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelAccountHistoryImportResponseBackfill &&
     other.pendingAccounts == pendingAccounts &&
     other.ledgerFired == ledgerFired &&
     other.listingsFired == listingsFired &&
     other.messagesFired == messagesFired;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pendingAccounts == null ? 0 : pendingAccounts.hashCode) +
    (ledgerFired == null ? 0 : ledgerFired.hashCode) +
    (listingsFired == null ? 0 : listingsFired.hashCode) +
    (messagesFired == null ? 0 : messagesFired.hashCode);

  @override
  String toString() => 'UpdateChannelAccountHistoryImportResponseBackfill[pendingAccounts=$pendingAccounts, ledgerFired=$ledgerFired, listingsFired=$listingsFired, messagesFired=$messagesFired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pendingAccounts'] = pendingAccounts;
      json[r'ledgerFired'] = ledgerFired;
      json[r'listingsFired'] = listingsFired;
    if (messagesFired != null) {
      json[r'messagesFired'] = messagesFired;
    }
    return json;
  }

  /// Returns a new [UpdateChannelAccountHistoryImportResponseBackfill] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelAccountHistoryImportResponseBackfill fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateChannelAccountHistoryImportResponseBackfill(
        pendingAccounts: json[r'pendingAccounts'] == null
          ? null
          : num.parse(json[r'pendingAccounts'].toString()),
        ledgerFired: mapValueOfType<bool>(json, r'ledgerFired'),
        listingsFired: mapValueOfType<bool>(json, r'listingsFired'),
        messagesFired: mapValueOfType<bool>(json, r'messagesFired'),
      );
    }
    return null;
  }

  static List<UpdateChannelAccountHistoryImportResponseBackfill> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelAccountHistoryImportResponseBackfill.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelAccountHistoryImportResponseBackfill>[];

  static Map<String, UpdateChannelAccountHistoryImportResponseBackfill> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelAccountHistoryImportResponseBackfill>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateChannelAccountHistoryImportResponseBackfill.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelAccountHistoryImportResponseBackfill-objects as value to a dart map
  static Map<String, List<UpdateChannelAccountHistoryImportResponseBackfill>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateChannelAccountHistoryImportResponseBackfill>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateChannelAccountHistoryImportResponseBackfill.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

