//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPropertyPlotsItem {
  /// Returns a new [ListWorldPropertyPlotsItem] instance.
  ListWorldPropertyPlotsItem({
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
    required this.render,
    required this.photo,
  });

  String plotId;

  String label;

  NameSlug street;

  num number;

  ListWorldPropertyPlotsItemTenureEnum tenure;

  /// owned: the deed's standing; rented: 'active'.
  ListWorldPropertyPlotsItemStandingEnum standing;

  String? paidThrough;

  num? maintenanceWeeklyCents;

  num? rentWeeklyCents;

  GetWorldPropertyPlotResponseDataShowroom? showroom;

  GetWorldPropertyPlotResponseDataLetting? letting;

  ListingIdPriceCents? listing;

  String? deedId;

  String? leaseId;

  String visitPath;

  GetWorldPropertyRentalResponseDataRender render;

  GetWorldPropertyRentalResponseDataPhoto photo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPropertyPlotsItem &&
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
    other.render == render &&
    other.photo == photo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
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
    (render.hashCode) +
    (photo.hashCode);

  @override
  String toString() => 'ListWorldPropertyPlotsItem[plotId=$plotId, label=$label, street=$street, number=$number, tenure=$tenure, standing=$standing, paidThrough=$paidThrough, maintenanceWeeklyCents=$maintenanceWeeklyCents, rentWeeklyCents=$rentWeeklyCents, showroom=$showroom, letting=$letting, listing=$listing, deedId=$deedId, leaseId=$leaseId, visitPath=$visitPath, render=$render, photo=$photo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'render'] = this.render;
      json[r'photo'] = this.photo;
    return json;
  }

  /// Returns a new [ListWorldPropertyPlotsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPropertyPlotsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotId'), 'Required key "ListWorldPropertyPlotsItem[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "ListWorldPropertyPlotsItem[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWorldPropertyPlotsItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWorldPropertyPlotsItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "ListWorldPropertyPlotsItem[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "ListWorldPropertyPlotsItem[street]" has a null value in JSON.');
        assert(json.containsKey(r'number'), 'Required key "ListWorldPropertyPlotsItem[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "ListWorldPropertyPlotsItem[number]" has a null value in JSON.');
        assert(json.containsKey(r'tenure'), 'Required key "ListWorldPropertyPlotsItem[tenure]" is missing from JSON.');
        assert(json[r'tenure'] != null, 'Required key "ListWorldPropertyPlotsItem[tenure]" has a null value in JSON.');
        assert(json.containsKey(r'standing'), 'Required key "ListWorldPropertyPlotsItem[standing]" is missing from JSON.');
        assert(json[r'standing'] != null, 'Required key "ListWorldPropertyPlotsItem[standing]" has a null value in JSON.');
        assert(json.containsKey(r'visitPath'), 'Required key "ListWorldPropertyPlotsItem[visitPath]" is missing from JSON.');
        assert(json[r'visitPath'] != null, 'Required key "ListWorldPropertyPlotsItem[visitPath]" has a null value in JSON.');
        assert(json.containsKey(r'render'), 'Required key "ListWorldPropertyPlotsItem[render]" is missing from JSON.');
        assert(json[r'render'] != null, 'Required key "ListWorldPropertyPlotsItem[render]" has a null value in JSON.');
        assert(json.containsKey(r'photo'), 'Required key "ListWorldPropertyPlotsItem[photo]" is missing from JSON.');
        assert(json[r'photo'] != null, 'Required key "ListWorldPropertyPlotsItem[photo]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPropertyPlotsItem(
        plotId: mapValueOfType<String>(json, r'plotId')!,
        label: mapValueOfType<String>(json, r'label')!,
        street: NameSlug.fromJson(json[r'street'])!,
        number: num.parse('${json[r'number']}'),
        tenure: ListWorldPropertyPlotsItemTenureEnum.fromJson(json[r'tenure'])!,
        standing: ListWorldPropertyPlotsItemStandingEnum.fromJson(json[r'standing'])!,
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
        render: GetWorldPropertyRentalResponseDataRender.fromJson(json[r'render'])!,
        photo: GetWorldPropertyRentalResponseDataPhoto.fromJson(json[r'photo'])!,
      );
    }
    return null;
  }

  static List<ListWorldPropertyPlotsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyPlotsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyPlotsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPropertyPlotsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldPropertyPlotsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPropertyPlotsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPropertyPlotsItem-objects as value to a dart map
  static Map<String, List<ListWorldPropertyPlotsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPropertyPlotsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPropertyPlotsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plotId',
    'label',
    'street',
    'number',
    'tenure',
    'standing',
    'visitPath',
    'render',
    'photo',
  };
}


enum ListWorldPropertyPlotsItemTenureEnum {
  owned._(r'owned'),
  rented._(r'rented'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPropertyPlotsItemTenureEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPropertyPlotsItemTenureEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPropertyPlotsItemTenureEnum? fromJson(dynamic value) => ListWorldPropertyPlotsItemTenureEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPropertyPlotsItemTenureEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPropertyPlotsItemTenureEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyPlotsItemTenureEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyPlotsItemTenureEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPropertyPlotsItemTenureEnum] to String,
/// and [decode] dynamic data back to [ListWorldPropertyPlotsItemTenureEnum].
class ListWorldPropertyPlotsItemTenureEnumTypeTransformer {
  factory ListWorldPropertyPlotsItemTenureEnumTypeTransformer() => _instance ??= const ListWorldPropertyPlotsItemTenureEnumTypeTransformer._();

  const ListWorldPropertyPlotsItemTenureEnumTypeTransformer._();

  String encode(ListWorldPropertyPlotsItemTenureEnum data) => data._value;

  /// Returns the instance of [ListWorldPropertyPlotsItemTenureEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPropertyPlotsItemTenureEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPropertyPlotsItemTenureEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'owned': return ListWorldPropertyPlotsItemTenureEnum.owned;
        case r'rented': return ListWorldPropertyPlotsItemTenureEnum.rented;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPropertyPlotsItemTenureEnumTypeTransformer? _instance;
}


/// owned: the deed's standing; rented: 'active'.
enum ListWorldPropertyPlotsItemStandingEnum {
  active._(r'active'),
  grace._(r'grace'),
  rented._(r'rented'),
  delinquent._(r'delinquent'),
  foreclosed._(r'foreclosed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldPropertyPlotsItemStandingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldPropertyPlotsItemStandingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldPropertyPlotsItemStandingEnum? fromJson(dynamic value) => ListWorldPropertyPlotsItemStandingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldPropertyPlotsItemStandingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldPropertyPlotsItemStandingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPropertyPlotsItemStandingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPropertyPlotsItemStandingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldPropertyPlotsItemStandingEnum] to String,
/// and [decode] dynamic data back to [ListWorldPropertyPlotsItemStandingEnum].
class ListWorldPropertyPlotsItemStandingEnumTypeTransformer {
  factory ListWorldPropertyPlotsItemStandingEnumTypeTransformer() => _instance ??= const ListWorldPropertyPlotsItemStandingEnumTypeTransformer._();

  const ListWorldPropertyPlotsItemStandingEnumTypeTransformer._();

  String encode(ListWorldPropertyPlotsItemStandingEnum data) => data._value;

  /// Returns the instance of [ListWorldPropertyPlotsItemStandingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldPropertyPlotsItemStandingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldPropertyPlotsItemStandingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return ListWorldPropertyPlotsItemStandingEnum.active;
        case r'grace': return ListWorldPropertyPlotsItemStandingEnum.grace;
        case r'rented': return ListWorldPropertyPlotsItemStandingEnum.rented;
        case r'delinquent': return ListWorldPropertyPlotsItemStandingEnum.delinquent;
        case r'foreclosed': return ListWorldPropertyPlotsItemStandingEnum.foreclosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldPropertyPlotsItemStandingEnumTypeTransformer? _instance;
}


