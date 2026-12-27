//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? autoListBps;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? lendWhenIdle;

  CreateVaultMarketSupplyBatchLabelRequestParcel? parcel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendRequest &&
    _deepEquality.equals(other.items, items) &&
    other.autoListBps == autoListBps &&
    other.lendWhenIdle == lendWhenIdle &&
    other.parcel == parcel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (autoListBps == null ? 0 : autoListBps!.hashCode) +
    (lendWhenIdle == null ? 0 : lendWhenIdle!.hashCode) +
    (parcel == null ? 0 : parcel!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendRequest[items=$items, autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle, parcel=$parcel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
    if (this.autoListBps != null) {
      json[r'autoListBps'] = this.autoListBps;
    } else {
      json[r'autoListBps'] = null;
    }
    if (this.lendWhenIdle != null) {
      json[r'lendWhenIdle'] = this.lendWhenIdle;
    } else {
      json[r'lendWhenIdle'] = null;
    }
    if (this.parcel != null) {
      json[r'parcel'] = this.parcel;
    } else {
      json[r'parcel'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateVaultMarketSupplySendRequest[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateVaultMarketSupplySendRequest[items]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendRequest(
        items: CreateVaultMarketSupplySendRequestItems.listFromJson(json[r'items']),
        autoListBps: json[r'autoListBps'] == null
            ? null
            : num.parse('${json[r'autoListBps']}'),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle'),
        parcel: CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(json[r'parcel']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
  };
}

