//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPropertyResponseDataDeeds {
  /// Returns a new [GetSpatialPropertyResponseDataDeeds] instance.
  GetSpatialPropertyResponseDataDeeds({
    required this.id,
    required this.plotId,
    required this.address,
    required this.label,
    required this.priceCents,
    required this.maintenanceWeeklyCents,
    required this.paidThrough,
    required this.status,
    required this.occupied,
    this.lease,
    this.listing,
  });

  String id;

  String plotId;

  String address;

  String label;

  num priceCents;

  num maintenanceWeeklyCents;

  String paidThrough;

  GetSpatialPropertyResponseDataDeedsStatusEnum status;

  bool occupied;

  GetSpatialPropertyResponseDataDeedsLease? lease;

  GetSpatialPropertyResponseDataDeedsListing? listing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPropertyResponseDataDeeds &&
    other.id == id &&
    other.plotId == plotId &&
    other.address == address &&
    other.label == label &&
    other.priceCents == priceCents &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.paidThrough == paidThrough &&
    other.status == status &&
    other.occupied == occupied &&
    other.lease == lease &&
    other.listing == listing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (plotId.hashCode) +
    (address.hashCode) +
    (label.hashCode) +
    (priceCents.hashCode) +
    (maintenanceWeeklyCents.hashCode) +
    (paidThrough.hashCode) +
    (status.hashCode) +
    (occupied.hashCode) +
    (lease == null ? 0 : lease!.hashCode) +
    (listing == null ? 0 : listing!.hashCode);

  @override
  String toString() => 'GetSpatialPropertyResponseDataDeeds[id=$id, plotId=$plotId, address=$address, label=$label, priceCents=$priceCents, maintenanceWeeklyCents=$maintenanceWeeklyCents, paidThrough=$paidThrough, status=$status, occupied=$occupied, lease=$lease, listing=$listing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'plotId'] = this.plotId;
      json[r'address'] = this.address;
      json[r'label'] = this.label;
      json[r'priceCents'] = this.priceCents;
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
      json[r'paidThrough'] = this.paidThrough;
      json[r'status'] = this.status;
      json[r'occupied'] = this.occupied;
    if (this.lease != null) {
      json[r'lease'] = this.lease;
    } else {
      json[r'lease'] = null;
    }
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPropertyResponseDataDeeds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPropertyResponseDataDeeds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialPropertyResponseDataDeeds[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[id]" has a null value in JSON.');
        assert(json.containsKey(r'plotId'), 'Required key "GetSpatialPropertyResponseDataDeeds[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'address'), 'Required key "GetSpatialPropertyResponseDataDeeds[address]" is missing from JSON.');
        assert(json[r'address'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[address]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialPropertyResponseDataDeeds[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[label]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetSpatialPropertyResponseDataDeeds[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceWeeklyCents'), 'Required key "GetSpatialPropertyResponseDataDeeds[maintenanceWeeklyCents]" is missing from JSON.');
        assert(json[r'maintenanceWeeklyCents'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[maintenanceWeeklyCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidThrough'), 'Required key "GetSpatialPropertyResponseDataDeeds[paidThrough]" is missing from JSON.');
        assert(json[r'paidThrough'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[paidThrough]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetSpatialPropertyResponseDataDeeds[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[status]" has a null value in JSON.');
        assert(json.containsKey(r'occupied'), 'Required key "GetSpatialPropertyResponseDataDeeds[occupied]" is missing from JSON.');
        assert(json[r'occupied'] != null, 'Required key "GetSpatialPropertyResponseDataDeeds[occupied]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPropertyResponseDataDeeds(
        id: mapValueOfType<String>(json, r'id')!,
        plotId: mapValueOfType<String>(json, r'plotId')!,
        address: mapValueOfType<String>(json, r'address')!,
        label: mapValueOfType<String>(json, r'label')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        maintenanceWeeklyCents: num.parse('${json[r'maintenanceWeeklyCents']}'),
        paidThrough: mapValueOfType<String>(json, r'paidThrough')!,
        status: GetSpatialPropertyResponseDataDeedsStatusEnum.fromJson(json[r'status'])!,
        occupied: mapValueOfType<bool>(json, r'occupied')!,
        lease: GetSpatialPropertyResponseDataDeedsLease.fromJson(json[r'lease']),
        listing: GetSpatialPropertyResponseDataDeedsListing.fromJson(json[r'listing']),
      );
    }
    return null;
  }

  static List<GetSpatialPropertyResponseDataDeeds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPropertyResponseDataDeeds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPropertyResponseDataDeeds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPropertyResponseDataDeeds> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPropertyResponseDataDeeds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPropertyResponseDataDeeds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPropertyResponseDataDeeds-objects as value to a dart map
  static Map<String, List<GetSpatialPropertyResponseDataDeeds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPropertyResponseDataDeeds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPropertyResponseDataDeeds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'plotId',
    'address',
    'label',
    'priceCents',
    'maintenanceWeeklyCents',
    'paidThrough',
    'status',
    'occupied',
  };
}


enum GetSpatialPropertyResponseDataDeedsStatusEnum {
  active._(r'active'),
  grace._(r'grace'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPropertyResponseDataDeedsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPropertyResponseDataDeedsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPropertyResponseDataDeedsStatusEnum? fromJson(dynamic value) => GetSpatialPropertyResponseDataDeedsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPropertyResponseDataDeedsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPropertyResponseDataDeedsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPropertyResponseDataDeedsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPropertyResponseDataDeedsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPropertyResponseDataDeedsStatusEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPropertyResponseDataDeedsStatusEnum].
class GetSpatialPropertyResponseDataDeedsStatusEnumTypeTransformer {
  factory GetSpatialPropertyResponseDataDeedsStatusEnumTypeTransformer() => _instance ??= const GetSpatialPropertyResponseDataDeedsStatusEnumTypeTransformer._();

  const GetSpatialPropertyResponseDataDeedsStatusEnumTypeTransformer._();

  String encode(GetSpatialPropertyResponseDataDeedsStatusEnum data) => data._value;

  /// Returns the instance of [GetSpatialPropertyResponseDataDeedsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPropertyResponseDataDeedsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPropertyResponseDataDeedsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetSpatialPropertyResponseDataDeedsStatusEnum.active;
        case r'grace': return GetSpatialPropertyResponseDataDeedsStatusEnum.grace;
        case r'delinquent': return GetSpatialPropertyResponseDataDeedsStatusEnum.delinquent;
        case r'foreclosed': return GetSpatialPropertyResponseDataDeedsStatusEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPropertyResponseDataDeedsStatusEnumTypeTransformer? _instance;
}


