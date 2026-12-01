//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendRequest {
  /// Returns a new [CreateVaultMarketSupplySendRequest] instance.
  CreateVaultMarketSupplySendRequest({
    this.items = const [],
    this.autoListBps,
    this.lendWhenIdle,
    this.parcel,
  });

  List<CreateVaultMarketSupplySendRequestItems> items;

  num autoListBps;

  bool lendWhenIdle;

  CreateVaultMarketSupplyBatchLabelRequestParcel parcel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendRequest &&
     other.items == items &&
     other.autoListBps == autoListBps &&
     other.lendWhenIdle == lendWhenIdle &&
     other.parcel == parcel;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (autoListBps == null ? 0 : autoListBps.hashCode) +
    (lendWhenIdle == null ? 0 : lendWhenIdle.hashCode) +
    (parcel == null ? 0 : parcel.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendRequest[items=$items, autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle, parcel=$parcel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
    if (autoListBps != null) {
      json[r'autoListBps'] = autoListBps;
    }
    if (lendWhenIdle != null) {
      json[r'lendWhenIdle'] = lendWhenIdle;
    }
    if (parcel != null) {
      json[r'parcel'] = parcel;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketSupplySendRequest(
        items: CreateVaultMarketSupplySendRequestItems.listFromJson(json[r'items']),
        autoListBps: json[r'autoListBps'] == null
          ? null
          : num.parse(json[r'autoListBps'].toString()),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle'),
        parcel: CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(json[r'parcel']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketSupplySendRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketSupplySendRequest>[];

  static Map<String, CreateVaultMarketSupplySendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketSupplySendRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketSupplySendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketSupplySendRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

