//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStreetOwnedResponseData {
  /// Returns a new [GetWorldStreetOwnedResponseData] instance.
  GetWorldStreetOwnedResponseData({
    required this.street,
    required this.id,
    required this.slug,
    required this.name,
    this.store,
    required this.admission,
    this.theme,
    this.themes = const [],
    this.tenants = const [],
    this.applications = const [],
    required this.upkeep,
    required this.look,
    required this.fund,
    this.listing,
  });

  ListSpatialStreetMineItem street;

  String id;

  String slug;

  String name;

  IdName? store;

  String admission;

  GetWorldStreetOwnedResponseDataThemeEnum? theme;

  List<GetWorldStreetOwnedResponseDataThemes> themes;

  List<GetWorldStreetOwnedResponseDataTenantsItem> tenants;

  List<GetSpatialStreetAdmissionResponseDataToDecide> applications;

  GetWorldStreetOwnedResponseDataUpkeep upkeep;

  ListWorldDecorStreetsItem look;

  GetWorldStreetOwnedResponseDataFund fund;

  ListingIdPriceCents? listing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStreetOwnedResponseData &&
    other.street == street &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.store == store &&
    other.admission == admission &&
    other.theme == theme &&
    _deepEquality.equals(other.themes, themes) &&
    _deepEquality.equals(other.tenants, tenants) &&
    _deepEquality.equals(other.applications, applications) &&
    other.upkeep == upkeep &&
    other.look == look &&
    other.fund == fund &&
    other.listing == listing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (street.hashCode) +
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (store == null ? 0 : store!.hashCode) +
    (admission.hashCode) +
    (theme == null ? 0 : theme!.hashCode) +
    (themes.hashCode) +
    (tenants.hashCode) +
    (applications.hashCode) +
    (upkeep.hashCode) +
    (look.hashCode) +
    (fund.hashCode) +
    (listing == null ? 0 : listing!.hashCode);

  @override
  String toString() => 'GetWorldStreetOwnedResponseData[street=$street, id=$id, slug=$slug, name=$name, store=$store, admission=$admission, theme=$theme, themes=$themes, tenants=$tenants, applications=$applications, upkeep=$upkeep, look=$look, fund=$fund, listing=$listing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street'] = this.street;
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
      json[r'admission'] = this.admission;
    if (this.theme != null) {
      json[r'theme'] = this.theme;
    } else {
      json[r'theme'] = null;
    }
      json[r'themes'] = this.themes;
      json[r'tenants'] = this.tenants;
      json[r'applications'] = this.applications;
      json[r'upkeep'] = this.upkeep;
      json[r'look'] = this.look;
      json[r'fund'] = this.fund;
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStreetOwnedResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStreetOwnedResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'street'), 'Required key "GetWorldStreetOwnedResponseData[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetWorldStreetOwnedResponseData[street]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldStreetOwnedResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldStreetOwnedResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldStreetOwnedResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldStreetOwnedResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldStreetOwnedResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldStreetOwnedResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'admission'), 'Required key "GetWorldStreetOwnedResponseData[admission]" is missing from JSON.');
        assert(json[r'admission'] != null, 'Required key "GetWorldStreetOwnedResponseData[admission]" has a null value in JSON.');
        assert(json.containsKey(r'themes'), 'Required key "GetWorldStreetOwnedResponseData[themes]" is missing from JSON.');
        assert(json[r'themes'] != null, 'Required key "GetWorldStreetOwnedResponseData[themes]" has a null value in JSON.');
        assert(json.containsKey(r'tenants'), 'Required key "GetWorldStreetOwnedResponseData[tenants]" is missing from JSON.');
        assert(json[r'tenants'] != null, 'Required key "GetWorldStreetOwnedResponseData[tenants]" has a null value in JSON.');
        assert(json.containsKey(r'applications'), 'Required key "GetWorldStreetOwnedResponseData[applications]" is missing from JSON.');
        assert(json[r'applications'] != null, 'Required key "GetWorldStreetOwnedResponseData[applications]" has a null value in JSON.');
        assert(json.containsKey(r'upkeep'), 'Required key "GetWorldStreetOwnedResponseData[upkeep]" is missing from JSON.');
        assert(json[r'upkeep'] != null, 'Required key "GetWorldStreetOwnedResponseData[upkeep]" has a null value in JSON.');
        assert(json.containsKey(r'look'), 'Required key "GetWorldStreetOwnedResponseData[look]" is missing from JSON.');
        assert(json[r'look'] != null, 'Required key "GetWorldStreetOwnedResponseData[look]" has a null value in JSON.');
        assert(json.containsKey(r'fund'), 'Required key "GetWorldStreetOwnedResponseData[fund]" is missing from JSON.');
        assert(json[r'fund'] != null, 'Required key "GetWorldStreetOwnedResponseData[fund]" has a null value in JSON.');
        return true;
      }());

      return GetWorldStreetOwnedResponseData(
        street: ListSpatialStreetMineItem.fromJson(json[r'street'])!,
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        store: IdName.fromJson(json[r'store']),
        admission: mapValueOfType<String>(json, r'admission')!,
        theme: GetWorldStreetOwnedResponseDataThemeEnum.fromJson(json[r'theme']),
        themes: GetWorldStreetOwnedResponseDataThemes.listFromJson(json[r'themes']),
        tenants: GetWorldStreetOwnedResponseDataTenantsItem.listFromJson(json[r'tenants']),
        applications: GetSpatialStreetAdmissionResponseDataToDecide.listFromJson(json[r'applications']),
        upkeep: GetWorldStreetOwnedResponseDataUpkeep.fromJson(json[r'upkeep'])!,
        look: ListWorldDecorStreetsItem.fromJson(json[r'look'])!,
        fund: GetWorldStreetOwnedResponseDataFund.fromJson(json[r'fund'])!,
        listing: ListingIdPriceCents.fromJson(json[r'listing']),
      );
    }
    return null;
  }

  static List<GetWorldStreetOwnedResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStreetOwnedResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStreetOwnedResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStreetOwnedResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStreetOwnedResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStreetOwnedResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStreetOwnedResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStreetOwnedResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'street',
    'id',
    'slug',
    'name',
    'admission',
    'themes',
    'tenants',
    'applications',
    'upkeep',
    'look',
    'fund',
  };
}


enum GetWorldStreetOwnedResponseDataThemeEnum {
  sneakerRow._(r'sneaker-row'),
  cardDistrict._(r'card-district'),
  vintageAlley._(r'vintage-alley'),
  vinylLane._(r'vinyl-lane'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldStreetOwnedResponseDataThemeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataThemeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldStreetOwnedResponseDataThemeEnum? fromJson(dynamic value) => GetWorldStreetOwnedResponseDataThemeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldStreetOwnedResponseDataThemeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldStreetOwnedResponseDataThemeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStreetOwnedResponseDataThemeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStreetOwnedResponseDataThemeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldStreetOwnedResponseDataThemeEnum] to String,
/// and [decode] dynamic data back to [GetWorldStreetOwnedResponseDataThemeEnum].
class GetWorldStreetOwnedResponseDataThemeEnumTypeTransformer {
  factory GetWorldStreetOwnedResponseDataThemeEnumTypeTransformer() => _instance ??= const GetWorldStreetOwnedResponseDataThemeEnumTypeTransformer._();

  const GetWorldStreetOwnedResponseDataThemeEnumTypeTransformer._();

  String encode(GetWorldStreetOwnedResponseDataThemeEnum data) => data._value;

  /// Returns the instance of [GetWorldStreetOwnedResponseDataThemeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldStreetOwnedResponseDataThemeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldStreetOwnedResponseDataThemeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sneaker-row': return GetWorldStreetOwnedResponseDataThemeEnum.sneakerRow;
        case r'card-district': return GetWorldStreetOwnedResponseDataThemeEnum.cardDistrict;
        case r'vintage-alley': return GetWorldStreetOwnedResponseDataThemeEnum.vintageAlley;
        case r'vinyl-lane': return GetWorldStreetOwnedResponseDataThemeEnum.vinylLane;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldStreetOwnedResponseDataThemeEnumTypeTransformer? _instance;
}


