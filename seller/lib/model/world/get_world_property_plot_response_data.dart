//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPropertyPlotResponseData {
  /// Returns a new [GetWorldPropertyPlotResponseData] instance.
  GetWorldPropertyPlotResponseData({
    required this.traffic,
    this.neighbours = const [],
    required this.render,
    this.history = const [],
    required this.value,
    this.showrooms = const [],
    required this.plotId,
    required this.label,
    required this.street,
    required this.number,
    required this.tenure,
    required this.standing,
    this.paidThrough,
    this.maintenanceWeeklyCents,
    this.rentWeeklyCents,
    this.showroom,
    this.letting,
    this.listing,
    this.deedId,
    this.leaseId,
    required this.visitPath,
    required this.photo,
  });

  GetWorldMarketResponseDataTraffic traffic;

  List<GetWorldMarketResponseDataNeighbours> neighbours;

  GetWorldPropertyRentalResponseDataRender render;

  List<GetWorldMarketResponseDataHistory> history;

  GetWorldPropertyPlotResponseDataValue value;

  /// The store's showrooms that may stand here (assign.ts has the last word).
  List<GetSpatialShopNeighbourhoodResponseDataOneOf1Shop> showrooms;

  String plotId;

  String label;

  NameSlug street;

  num number;

  GetWorldPropertyPlotResponseDataTenureEnum tenure;

  /// owned: the deed's standing; rented: 'active'.
  GetWorldPropertyPlotResponseDataStandingEnum standing;

  String? paidThrough;

  num? maintenanceWeeklyCents;

  num? rentWeeklyCents;

  GetWorldPropertyPlotResponseDataShowroom? showroom;

  GetWorldPropertyPlotResponseDataLetting? letting;

  ListingIdPriceCents? listing;

  String? deedId;

  String? leaseId;

  String visitPath;

  GetWorldPropertyRentalResponseDataPhoto photo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPropertyPlotResponseData &&
    other.traffic == traffic &&
    _deepEquality.equals(other.neighbours, neighbours) &&
    other.render == render &&
    _deepEquality.equals(other.history, history) &&
    other.value == value &&
    _deepEquality.equals(other.showrooms, showrooms) &&
    other.plotId == plotId &&
    other.label == label &&
    other.street == street &&
    other.number == number &&
    other.tenure == tenure &&
    other.standing == standing &&
    other.paidThrough == paidThrough &&
    other.maintenanceWeeklyCents == maintenanceWeeklyCents &&
    other.rentWeeklyCents == rentWeeklyCents &&
    other.showroom == showroom &&
    other.letting == letting &&
    other.listing == listing &&
    other.deedId == deedId &&
    other.leaseId == leaseId &&
    other.visitPath == visitPath &&
    other.photo == photo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (traffic.hashCode) +
    (neighbours.hashCode) +
    (render.hashCode) +
    (history.hashCode) +
    (value.hashCode) +
    (showrooms.hashCode) +
    (plotId.hashCode) +
    (label.hashCode) +
    (street.hashCode) +
    (number.hashCode) +
    (tenure.hashCode) +
    (standing.hashCode) +
    (paidThrough == null ? 0 : paidThrough!.hashCode) +
    (maintenanceWeeklyCents == null ? 0 : maintenanceWeeklyCents!.hashCode) +
    (rentWeeklyCents == null ? 0 : rentWeeklyCents!.hashCode) +
    (showroom == null ? 0 : showroom!.hashCode) +
    (letting == null ? 0 : letting!.hashCode) +
    (listing == null ? 0 : listing!.hashCode) +
    (deedId == null ? 0 : deedId!.hashCode) +
    (leaseId == null ? 0 : leaseId!.hashCode) +
    (visitPath.hashCode) +
    (photo.hashCode);

  @override
  String toString() => 'GetWorldPropertyPlotResponseData[traffic=$traffic, neighbours=$neighbours, render=$render, history=$history, value=$value, showrooms=$showrooms, plotId=$plotId, label=$label, street=$street, number=$number, tenure=$tenure, standing=$standing, paidThrough=$paidThrough, maintenanceWeeklyCents=$maintenanceWeeklyCents, rentWeeklyCents=$rentWeeklyCents, showroom=$showroom, letting=$letting, listing=$listing, deedId=$deedId, leaseId=$leaseId, visitPath=$visitPath, photo=$photo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'traffic'] = this.traffic;
      json[r'neighbours'] = this.neighbours;
      json[r'render'] = this.render;
      json[r'history'] = this.history;
      json[r'value'] = this.value;
      json[r'showrooms'] = this.showrooms;
      json[r'plotId'] = this.plotId;
      json[r'label'] = this.label;
      json[r'street'] = this.street;
      json[r'number'] = this.number;
      json[r'tenure'] = this.tenure;
      json[r'standing'] = this.standing;
    if (this.paidThrough != null) {
      json[r'paidThrough'] = this.paidThrough;
    } else {
      json[r'paidThrough'] = null;
    }
    if (this.maintenanceWeeklyCents != null) {
      json[r'maintenanceWeeklyCents'] = this.maintenanceWeeklyCents;
    } else {
      json[r'maintenanceWeeklyCents'] = null;
    }
    if (this.rentWeeklyCents != null) {
      json[r'rentWeeklyCents'] = this.rentWeeklyCents;
    } else {
      json[r'rentWeeklyCents'] = null;
    }
    if (this.showroom != null) {
      json[r'showroom'] = this.showroom;
    } else {
      json[r'showroom'] = null;
    }
    if (this.letting != null) {
      json[r'letting'] = this.letting;
    } else {
      json[r'letting'] = null;
    }
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    if (this.deedId != null) {
      json[r'deedId'] = this.deedId;
    } else {
      json[r'deedId'] = null;
    }
    if (this.leaseId != null) {
      json[r'leaseId'] = this.leaseId;
    } else {
      json[r'leaseId'] = null;
    }
      json[r'visitPath'] = this.visitPath;
      json[r'photo'] = this.photo;
    return json;
  }

  /// Returns a new [GetWorldPropertyPlotResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPropertyPlotResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'traffic'), 'Required key "GetWorldPropertyPlotResponseData[traffic]" is missing from JSON.');
        assert(json[r'traffic'] != null, 'Required key "GetWorldPropertyPlotResponseData[traffic]" has a null value in JSON.');
        assert(json.containsKey(r'neighbours'), 'Required key "GetWorldPropertyPlotResponseData[neighbours]" is missing from JSON.');
        assert(json[r'neighbours'] != null, 'Required key "GetWorldPropertyPlotResponseData[neighbours]" has a null value in JSON.');
        assert(json.containsKey(r'render'), 'Required key "GetWorldPropertyPlotResponseData[render]" is missing from JSON.');
        assert(json[r'render'] != null, 'Required key "GetWorldPropertyPlotResponseData[render]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetWorldPropertyPlotResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetWorldPropertyPlotResponseData[history]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetWorldPropertyPlotResponseData[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetWorldPropertyPlotResponseData[value]" has a null value in JSON.');
        assert(json.containsKey(r'showrooms'), 'Required key "GetWorldPropertyPlotResponseData[showrooms]" is missing from JSON.');
        assert(json[r'showrooms'] != null, 'Required key "GetWorldPropertyPlotResponseData[showrooms]" has a null value in JSON.');
        assert(json.containsKey(r'plotId'), 'Required key "GetWorldPropertyPlotResponseData[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "GetWorldPropertyPlotResponseData[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetWorldPropertyPlotResponseData[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetWorldPropertyPlotResponseData[label]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetWorldPropertyPlotResponseData[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetWorldPropertyPlotResponseData[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "GetWorldPropertyPlotResponseData[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetWorldPropertyPlotResponseData[number]" has a null value in JSON.');
        assert(json.containsKey(r'tenure'), 'Required key "GetWorldPropertyPlotResponseData[tenure]" is missing from JSON.');
        assert(json[r'tenure'] != null, 'Required key "GetWorldPropertyPlotResponseData[tenure]" has a null value in JSON.');
        assert(json.containsKey(r'standing'), 'Required key "GetWorldPropertyPlotResponseData[standing]" is missing from JSON.');
        assert(json[r'standing'] != null, 'Required key "GetWorldPropertyPlotResponseData[standing]" has a null value in JSON.');
        assert(json.containsKey(r'visitPath'), 'Required key "GetWorldPropertyPlotResponseData[visitPath]" is missing from JSON.');
        assert(json[r'visitPath'] != null, 'Required key "GetWorldPropertyPlotResponseData[visitPath]" has a null value in JSON.');
        assert(json.containsKey(r'photo'), 'Required key "GetWorldPropertyPlotResponseData[photo]" is missing from JSON.');
        assert(json[r'photo'] != null, 'Required key "GetWorldPropertyPlotResponseData[photo]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPropertyPlotResponseData(
        traffic: GetWorldMarketResponseDataTraffic.fromJson(json[r'traffic'])!,
        neighbours: GetWorldMarketResponseDataNeighbours.listFromJson(json[r'neighbours']),
        render: GetWorldPropertyRentalResponseDataRender.fromJson(json[r'render'])!,
        history: GetWorldMarketResponseDataHistory.listFromJson(json[r'history']),
        value: GetWorldPropertyPlotResponseDataValue.fromJson(json[r'value'])!,
        showrooms: GetSpatialShopNeighbourhoodResponseDataOneOf1Shop.listFromJson(json[r'showrooms']),
        plotId: mapValueOfType<String>(json, r'plotId')!,
        label: mapValueOfType<String>(json, r'label')!,
        street: NameSlug.fromJson(json[r'street'])!,
        number: num.parse('${json[r'number']}'),
        tenure: GetWorldPropertyPlotResponseDataTenureEnum.fromJson(json[r'tenure'])!,
        standing: GetWorldPropertyPlotResponseDataStandingEnum.fromJson(json[r'standing'])!,
        paidThrough: mapValueOfType<String>(json, r'paidThrough'),
        maintenanceWeeklyCents: json[r'maintenanceWeeklyCents'] == null
            ? null
            : num.parse('${json[r'maintenanceWeeklyCents']}'),
        rentWeeklyCents: json[r'rentWeeklyCents'] == null
            ? null
            : num.parse('${json[r'rentWeeklyCents']}'),
        showroom: GetWorldPropertyPlotResponseDataShowroom.fromJson(json[r'showroom']),
        letting: GetWorldPropertyPlotResponseDataLetting.fromJson(json[r'letting']),
        listing: ListingIdPriceCents.fromJson(json[r'listing']),
        deedId: mapValueOfType<String>(json, r'deedId'),
        leaseId: mapValueOfType<String>(json, r'leaseId'),
        visitPath: mapValueOfType<String>(json, r'visitPath')!,
        photo: GetWorldPropertyRentalResponseDataPhoto.fromJson(json[r'photo'])!,
      );
    }
    return null;
  }

  static List<GetWorldPropertyPlotResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyPlotResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyPlotResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPropertyPlotResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPropertyPlotResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPropertyPlotResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPropertyPlotResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPropertyPlotResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPropertyPlotResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPropertyPlotResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'traffic',
    'neighbours',
    'render',
    'history',
    'value',
    'showrooms',
    'plotId',
    'label',
    'street',
    'number',
    'tenure',
    'standing',
    'visitPath',
    'photo',
  };
}


enum GetWorldPropertyPlotResponseDataTenureEnum {
  owned._(r'owned'),
  rented._(r'rented'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPropertyPlotResponseDataTenureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPropertyPlotResponseDataTenureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPropertyPlotResponseDataTenureEnum? fromJson(dynamic value) => GetWorldPropertyPlotResponseDataTenureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPropertyPlotResponseDataTenureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPropertyPlotResponseDataTenureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyPlotResponseDataTenureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyPlotResponseDataTenureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPropertyPlotResponseDataTenureEnum] to String,
/// and [decode] dynamic data back to [GetWorldPropertyPlotResponseDataTenureEnum].
class GetWorldPropertyPlotResponseDataTenureEnumTypeTransformer {
  factory GetWorldPropertyPlotResponseDataTenureEnumTypeTransformer() => _instance ??= const GetWorldPropertyPlotResponseDataTenureEnumTypeTransformer._();

  const GetWorldPropertyPlotResponseDataTenureEnumTypeTransformer._();

  String encode(GetWorldPropertyPlotResponseDataTenureEnum data) => data._value;

  /// Returns the instance of [GetWorldPropertyPlotResponseDataTenureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPropertyPlotResponseDataTenureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPropertyPlotResponseDataTenureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'owned': return GetWorldPropertyPlotResponseDataTenureEnum.owned;
        case r'rented': return GetWorldPropertyPlotResponseDataTenureEnum.rented;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPropertyPlotResponseDataTenureEnumTypeTransformer? _instance;
}


/// owned: the deed's standing; rented: 'active'.
enum GetWorldPropertyPlotResponseDataStandingEnum {
  active._(r'active'),
  grace._(r'grace'),
  rented._(r'rented'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldPropertyPlotResponseDataStandingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldPropertyPlotResponseDataStandingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldPropertyPlotResponseDataStandingEnum? fromJson(dynamic value) => GetWorldPropertyPlotResponseDataStandingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldPropertyPlotResponseDataStandingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldPropertyPlotResponseDataStandingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPropertyPlotResponseDataStandingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPropertyPlotResponseDataStandingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldPropertyPlotResponseDataStandingEnum] to String,
/// and [decode] dynamic data back to [GetWorldPropertyPlotResponseDataStandingEnum].
class GetWorldPropertyPlotResponseDataStandingEnumTypeTransformer {
  factory GetWorldPropertyPlotResponseDataStandingEnumTypeTransformer() => _instance ??= const GetWorldPropertyPlotResponseDataStandingEnumTypeTransformer._();

  const GetWorldPropertyPlotResponseDataStandingEnumTypeTransformer._();

  String encode(GetWorldPropertyPlotResponseDataStandingEnum data) => data._value;

  /// Returns the instance of [GetWorldPropertyPlotResponseDataStandingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldPropertyPlotResponseDataStandingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldPropertyPlotResponseDataStandingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetWorldPropertyPlotResponseDataStandingEnum.active;
        case r'grace': return GetWorldPropertyPlotResponseDataStandingEnum.grace;
        case r'rented': return GetWorldPropertyPlotResponseDataStandingEnum.rented;
        case r'delinquent': return GetWorldPropertyPlotResponseDataStandingEnum.delinquent;
        case r'foreclosed': return GetWorldPropertyPlotResponseDataStandingEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldPropertyPlotResponseDataStandingEnumTypeTransformer? _instance;
}


