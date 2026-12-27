//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketSupplyShipmentsItem {
  /// Returns a new [ListVaultMarketSupplyShipmentsItem] instance.
  ListVaultMarketSupplyShipmentsItem({
    required this.receivedUnits,
    required this.id,
    required this.method,
    required this.units,
    this.labelUrl,
    this.trackingCode,
    this.carrier,
    this.labelError,
    this.dropoffCode,
    this.dropoffPartner,
    required this.insured,
    this.declaredValueCents,
    required this.createdAt,
  });

  num receivedUnits;

  String id;

  ListVaultMarketSupplyShipmentsItemMethodEnum method;

  num units;

  String? labelUrl;

  String? trackingCode;

  String? carrier;

  String? labelError;

  String? dropoffCode;

  GetVaultMarketSupplyShipmentResponseDropoffPartner? dropoffPartner;

  bool insured;

  num? declaredValueCents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketSupplyShipmentsItem &&
    other.receivedUnits == receivedUnits &&
    other.id == id &&
    other.method == method &&
    other.units == units &&
    other.labelUrl == labelUrl &&
    other.trackingCode == trackingCode &&
    other.carrier == carrier &&
    other.labelError == labelError &&
    other.dropoffCode == dropoffCode &&
    other.dropoffPartner == dropoffPartner &&
    other.insured == insured &&
    other.declaredValueCents == declaredValueCents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receivedUnits.hashCode) +
    (id.hashCode) +
    (method.hashCode) +
    (units.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (labelError == null ? 0 : labelError!.hashCode) +
    (dropoffCode == null ? 0 : dropoffCode!.hashCode) +
    (dropoffPartner == null ? 0 : dropoffPartner!.hashCode) +
    (insured.hashCode) +
    (declaredValueCents == null ? 0 : declaredValueCents!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListVaultMarketSupplyShipmentsItem[receivedUnits=$receivedUnits, id=$id, method=$method, units=$units, labelUrl=$labelUrl, trackingCode=$trackingCode, carrier=$carrier, labelError=$labelError, dropoffCode=$dropoffCode, dropoffPartner=$dropoffPartner, insured=$insured, declaredValueCents=$declaredValueCents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receivedUnits'] = this.receivedUnits;
      json[r'id'] = this.id;
      json[r'method'] = this.method;
      json[r'units'] = this.units;
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.labelError != null) {
      json[r'labelError'] = this.labelError;
    } else {
      json[r'labelError'] = null;
    }
    if (this.dropoffCode != null) {
      json[r'dropoffCode'] = this.dropoffCode;
    } else {
      json[r'dropoffCode'] = null;
    }
    if (this.dropoffPartner != null) {
      json[r'dropoffPartner'] = this.dropoffPartner;
    } else {
      json[r'dropoffPartner'] = null;
    }
      json[r'insured'] = this.insured;
    if (this.declaredValueCents != null) {
      json[r'declaredValueCents'] = this.declaredValueCents;
    } else {
      json[r'declaredValueCents'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListVaultMarketSupplyShipmentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketSupplyShipmentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receivedUnits'), 'Required key "ListVaultMarketSupplyShipmentsItem[receivedUnits]" is missing from JSON.');
        assert(json[r'receivedUnits'] != null, 'Required key "ListVaultMarketSupplyShipmentsItem[receivedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketSupplyShipmentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketSupplyShipmentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "ListVaultMarketSupplyShipmentsItem[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "ListVaultMarketSupplyShipmentsItem[method]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListVaultMarketSupplyShipmentsItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListVaultMarketSupplyShipmentsItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'insured'), 'Required key "ListVaultMarketSupplyShipmentsItem[insured]" is missing from JSON.');
        assert(json[r'insured'] != null, 'Required key "ListVaultMarketSupplyShipmentsItem[insured]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketSupplyShipmentsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketSupplyShipmentsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketSupplyShipmentsItem(
        receivedUnits: num.parse('${json[r'receivedUnits']}'),
        id: mapValueOfType<String>(json, r'id')!,
        method: ListVaultMarketSupplyShipmentsItemMethodEnum.fromJson(json[r'method'])!,
        units: num.parse('${json[r'units']}'),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        carrier: mapValueOfType<String>(json, r'carrier'),
        labelError: mapValueOfType<String>(json, r'labelError'),
        dropoffCode: mapValueOfType<String>(json, r'dropoffCode'),
        dropoffPartner: GetVaultMarketSupplyShipmentResponseDropoffPartner.fromJson(json[r'dropoffPartner']),
        insured: mapValueOfType<bool>(json, r'insured')!,
        declaredValueCents: json[r'declaredValueCents'] == null
            ? null
            : num.parse('${json[r'declaredValueCents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketSupplyShipmentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyShipmentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyShipmentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketSupplyShipmentsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketSupplyShipmentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketSupplyShipmentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketSupplyShipmentsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketSupplyShipmentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketSupplyShipmentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketSupplyShipmentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receivedUnits',
    'id',
    'method',
    'units',
    'insured',
    'createdAt',
  };
}


enum ListVaultMarketSupplyShipmentsItemMethodEnum {
  label._(r'label'),
  dropoff._(r'dropoff'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketSupplyShipmentsItemMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketSupplyShipmentsItemMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketSupplyShipmentsItemMethodEnum? fromJson(dynamic value) => ListVaultMarketSupplyShipmentsItemMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketSupplyShipmentsItemMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketSupplyShipmentsItemMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketSupplyShipmentsItemMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketSupplyShipmentsItemMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketSupplyShipmentsItemMethodEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketSupplyShipmentsItemMethodEnum].
class ListVaultMarketSupplyShipmentsItemMethodEnumTypeTransformer {
  factory ListVaultMarketSupplyShipmentsItemMethodEnumTypeTransformer() => _instance ??= const ListVaultMarketSupplyShipmentsItemMethodEnumTypeTransformer._();

  const ListVaultMarketSupplyShipmentsItemMethodEnumTypeTransformer._();

  String encode(ListVaultMarketSupplyShipmentsItemMethodEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketSupplyShipmentsItemMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketSupplyShipmentsItemMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketSupplyShipmentsItemMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return ListVaultMarketSupplyShipmentsItemMethodEnum.label;
        case r'dropoff': return ListVaultMarketSupplyShipmentsItemMethodEnum.dropoff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketSupplyShipmentsItemMethodEnumTypeTransformer? _instance;
}


