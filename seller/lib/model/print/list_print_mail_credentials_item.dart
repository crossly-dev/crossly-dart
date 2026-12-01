//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPrintMailCredentialsItem {
  /// Returns a new [ListPrintMailCredentialsItem] instance.
  ListPrintMailCredentialsItem({
    @required this.id,
    @required this.provider,
    @required this.providerLabel,
    @required this.mode,
    @required this.label,
    @required this.keyLast4,
    this.returnAddress,
    this.piecePriceCents = const {},
    this.storefrontId,
    this.lastTestedAt,
    this.lastTestOk,
    @required this.createdAt,
  });

  String id;

  String provider;

  String providerLabel;

  String mode;

  String label;

  String keyLast4;

  ListPrintMailCredentialsItemReturnAddress returnAddress;

  Map<String, Object> piecePriceCents;

  String storefrontId;

  DateTime lastTestedAt;

  bool lastTestOk;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPrintMailCredentialsItem &&
     other.id == id &&
     other.provider == provider &&
     other.providerLabel == providerLabel &&
     other.mode == mode &&
     other.label == label &&
     other.keyLast4 == keyLast4 &&
     other.returnAddress == returnAddress &&
     other.piecePriceCents == piecePriceCents &&
     other.storefrontId == storefrontId &&
     other.lastTestedAt == lastTestedAt &&
     other.lastTestOk == lastTestOk &&
     other.createdAt == createdAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (provider == null ? 0 : provider.hashCode) +
    (providerLabel == null ? 0 : providerLabel.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (keyLast4 == null ? 0 : keyLast4.hashCode) +
    (returnAddress == null ? 0 : returnAddress.hashCode) +
    (piecePriceCents == null ? 0 : piecePriceCents.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (lastTestedAt == null ? 0 : lastTestedAt.hashCode) +
    (lastTestOk == null ? 0 : lastTestOk.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode);

  @override
  String toString() => 'ListPrintMailCredentialsItem[id=$id, provider=$provider, providerLabel=$providerLabel, mode=$mode, label=$label, keyLast4=$keyLast4, returnAddress=$returnAddress, piecePriceCents=$piecePriceCents, storefrontId=$storefrontId, lastTestedAt=$lastTestedAt, lastTestOk=$lastTestOk, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'provider'] = provider;
      json[r'providerLabel'] = providerLabel;
      json[r'mode'] = mode;
      json[r'label'] = label;
      json[r'keyLast4'] = keyLast4;
    if (returnAddress != null) {
      json[r'returnAddress'] = returnAddress;
    }
      json[r'piecePriceCents'] = piecePriceCents;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (lastTestedAt != null) {
      json[r'lastTestedAt'] = lastTestedAt.toUtc().toIso8601String();
    }
    if (lastTestOk != null) {
      json[r'lastTestOk'] = lastTestOk;
    }
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListPrintMailCredentialsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPrintMailCredentialsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListPrintMailCredentialsItem(
        id: mapValueOfType<String>(json, r'id'),
        provider: mapValueOfType<String>(json, r'provider'),
        providerLabel: mapValueOfType<String>(json, r'providerLabel'),
        mode: mapValueOfType<String>(json, r'mode'),
        label: mapValueOfType<String>(json, r'label'),
        keyLast4: mapValueOfType<String>(json, r'keyLast4'),
        returnAddress: ListPrintMailCredentialsItemReturnAddress.fromJson(json[r'returnAddress']),
        piecePriceCents: mapValueOfType<Map<String, Object>>(json, r'piecePriceCents'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        lastTestedAt: mapDateTime(json, r'lastTestedAt', ''),
        lastTestOk: mapValueOfType<bool>(json, r'lastTestOk'),
        createdAt: mapDateTime(json, r'createdAt', ''),
      );
    }
    return null;
  }

  static List<ListPrintMailCredentialsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListPrintMailCredentialsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListPrintMailCredentialsItem>[];

  static Map<String, ListPrintMailCredentialsItem> mapFromJson(dynamic json) {
    final map = <String, ListPrintMailCredentialsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListPrintMailCredentialsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListPrintMailCredentialsItem-objects as value to a dart map
  static Map<String, List<ListPrintMailCredentialsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListPrintMailCredentialsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListPrintMailCredentialsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

