//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketSupplyDepositResponse {
  /// Returns a new [UpdateVaultMarketSupplyDepositResponse] instance.
  UpdateVaultMarketSupplyDepositResponse({
    required this.id,
    this.autoListBps,
    required this.lendWhenIdle,
    required this.status,
  });

  String id;

  num? autoListBps;

  bool lendWhenIdle;

  UpdateVaultMarketSupplyDepositResponseStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketSupplyDepositResponse &&
    other.id == id &&
    other.autoListBps == autoListBps &&
    other.lendWhenIdle == lendWhenIdle &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (autoListBps == null ? 0 : autoListBps!.hashCode) +
    (lendWhenIdle.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'UpdateVaultMarketSupplyDepositResponse[id=$id, autoListBps=$autoListBps, lendWhenIdle=$lendWhenIdle, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.autoListBps != null) {
      json[r'autoListBps'] = this.autoListBps;
    } else {
      json[r'autoListBps'] = null;
    }
      json[r'lendWhenIdle'] = this.lendWhenIdle;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [UpdateVaultMarketSupplyDepositResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketSupplyDepositResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "UpdateVaultMarketSupplyDepositResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "UpdateVaultMarketSupplyDepositResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'lendWhenIdle'), 'Required key "UpdateVaultMarketSupplyDepositResponse[lendWhenIdle]" is missing from JSON.');
        assert(json[r'lendWhenIdle'] != null, 'Required key "UpdateVaultMarketSupplyDepositResponse[lendWhenIdle]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "UpdateVaultMarketSupplyDepositResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "UpdateVaultMarketSupplyDepositResponse[status]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketSupplyDepositResponse(
        id: mapValueOfType<String>(json, r'id')!,
        autoListBps: json[r'autoListBps'] == null
            ? null
            : num.parse('${json[r'autoListBps']}'),
        lendWhenIdle: mapValueOfType<bool>(json, r'lendWhenIdle')!,
        status: UpdateVaultMarketSupplyDepositResponseStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketSupplyDepositResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketSupplyDepositResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketSupplyDepositResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketSupplyDepositResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketSupplyDepositResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketSupplyDepositResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketSupplyDepositResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketSupplyDepositResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketSupplyDepositResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketSupplyDepositResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'lendWhenIdle',
    'status',
  };
}


enum UpdateVaultMarketSupplyDepositResponseStatusEnum {
  stored._(r'stored'),
  cancelled._(r'cancelled'),
  listed._(r'listed'),
  shipped._(r'shipped'),
  inbound._(r'inbound'),
  soldOnBook._(r'sold_on_book'),
  channelSold._(r'channel_sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketSupplyDepositResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketSupplyDepositResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketSupplyDepositResponseStatusEnum? fromJson(dynamic value) => UpdateVaultMarketSupplyDepositResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketSupplyDepositResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketSupplyDepositResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketSupplyDepositResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketSupplyDepositResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketSupplyDepositResponseStatusEnum] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketSupplyDepositResponseStatusEnum].
class UpdateVaultMarketSupplyDepositResponseStatusEnumTypeTransformer {
  factory UpdateVaultMarketSupplyDepositResponseStatusEnumTypeTransformer() => _instance ??= const UpdateVaultMarketSupplyDepositResponseStatusEnumTypeTransformer._();

  const UpdateVaultMarketSupplyDepositResponseStatusEnumTypeTransformer._();

  String encode(UpdateVaultMarketSupplyDepositResponseStatusEnum data) => data._value;

  /// Returns the instance of [UpdateVaultMarketSupplyDepositResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketSupplyDepositResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketSupplyDepositResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stored': return UpdateVaultMarketSupplyDepositResponseStatusEnum.stored;
        case r'cancelled': return UpdateVaultMarketSupplyDepositResponseStatusEnum.cancelled;
        case r'listed': return UpdateVaultMarketSupplyDepositResponseStatusEnum.listed;
        case r'shipped': return UpdateVaultMarketSupplyDepositResponseStatusEnum.shipped;
        case r'inbound': return UpdateVaultMarketSupplyDepositResponseStatusEnum.inbound;
        case r'sold_on_book': return UpdateVaultMarketSupplyDepositResponseStatusEnum.soldOnBook;
        case r'channel_sold': return UpdateVaultMarketSupplyDepositResponseStatusEnum.channelSold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketSupplyDepositResponseStatusEnumTypeTransformer? _instance;
}


