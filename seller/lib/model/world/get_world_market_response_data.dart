//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseData {
  /// Returns a new [GetWorldMarketResponseData] instance.
  GetWorldMarketResponseData({
    required this.kind,
    required this.id,
    required this.title,
    required this.street,
    this.number,
    this.frontageM,
    this.size,
    this.sale,
    this.rent,
    required this.traffic,
    this.neighbours = const [],
    this.history = const [],
    required this.mine,
    required this.visitPath,
    required this.render,
    this.photo,
  });

  GetWorldMarketResponseDataKindEnum kind;

  String id;

  String title;

  GetWorldMarketResponseDataStreet street;

  num? number;

  num? frontageM;

  GetWorldMarketResponseDataSizeEnum? size;

  GetWorldMarketResponseDataSale? sale;

  GetWorldMarketResponseDataSale? rent;

  GetWorldMarketResponseDataTraffic traffic;

  List<GetWorldMarketResponseDataNeighbours> neighbours;

  List<GetWorldMarketResponseDataHistory> history;

  /// The caller owns it (they see \"Manage\" instead of Buy).
  bool mine;

  /// Where to walk to it: `/c/<street>/<n>` or `/c/<street>`.
  String visitPath;

  GetWorldPropertyRentalResponseDataRender render;

  GetWorldMarketResponseDataPhoto? photo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseData &&
    other.kind == kind &&
    other.id == id &&
    other.title == title &&
    other.street == street &&
    other.number == number &&
    other.frontageM == frontageM &&
    other.size == size &&
    other.sale == sale &&
    other.rent == rent &&
    other.traffic == traffic &&
    _deepEquality.equals(other.neighbours, neighbours) &&
    _deepEquality.equals(other.history, history) &&
    other.mine == mine &&
    other.visitPath == visitPath &&
    other.render == render &&
    other.photo == photo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (street.hashCode) +
    (number == null ? 0 : number!.hashCode) +
    (frontageM == null ? 0 : frontageM!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (sale == null ? 0 : sale!.hashCode) +
    (rent == null ? 0 : rent!.hashCode) +
    (traffic.hashCode) +
    (neighbours.hashCode) +
    (history.hashCode) +
    (mine.hashCode) +
    (visitPath.hashCode) +
    (render.hashCode) +
    (photo == null ? 0 : photo!.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseData[kind=$kind, id=$id, title=$title, street=$street, number=$number, frontageM=$frontageM, size=$size, sale=$sale, rent=$rent, traffic=$traffic, neighbours=$neighbours, history=$history, mine=$mine, visitPath=$visitPath, render=$render, photo=$photo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'street'] = this.street;
    if (this.number != null) {
      json[r'number'] = this.number;
    } else {
      json[r'number'] = null;
    }
    if (this.frontageM != null) {
      json[r'frontageM'] = this.frontageM;
    } else {
      json[r'frontageM'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.sale != null) {
      json[r'sale'] = this.sale;
    } else {
      json[r'sale'] = null;
    }
    if (this.rent != null) {
      json[r'rent'] = this.rent;
    } else {
      json[r'rent'] = null;
    }
      json[r'traffic'] = this.traffic;
      json[r'neighbours'] = this.neighbours;
      json[r'history'] = this.history;
      json[r'mine'] = this.mine;
      json[r'visitPath'] = this.visitPath;
      json[r'render'] = this.render;
    if (this.photo != null) {
      json[r'photo'] = this.photo;
    } else {
      json[r'photo'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldMarketResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetWorldMarketResponseData[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldMarketResponseData[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldMarketResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldMarketResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldMarketResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldMarketResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetWorldMarketResponseData[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetWorldMarketResponseData[street]" has a null value in JSON.');
        assert(json.containsKey(r'traffic'), 'Required key "GetWorldMarketResponseData[traffic]" is missing from JSON.');
        assert(json[r'traffic'] != null, 'Required key "GetWorldMarketResponseData[traffic]" has a null value in JSON.');
        assert(json.containsKey(r'neighbours'), 'Required key "GetWorldMarketResponseData[neighbours]" is missing from JSON.');
        assert(json[r'neighbours'] != null, 'Required key "GetWorldMarketResponseData[neighbours]" has a null value in JSON.');
        assert(json.containsKey(r'history'), 'Required key "GetWorldMarketResponseData[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetWorldMarketResponseData[history]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetWorldMarketResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetWorldMarketResponseData[mine]" has a null value in JSON.');
        assert(json.containsKey(r'visitPath'), 'Required key "GetWorldMarketResponseData[visitPath]" is missing from JSON.');
        assert(json[r'visitPath'] != null, 'Required key "GetWorldMarketResponseData[visitPath]" has a null value in JSON.');
        assert(json.containsKey(r'render'), 'Required key "GetWorldMarketResponseData[render]" is missing from JSON.');
        assert(json[r'render'] != null, 'Required key "GetWorldMarketResponseData[render]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseData(
        kind: GetWorldMarketResponseDataKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        street: GetWorldMarketResponseDataStreet.fromJson(json[r'street'])!,
        number: json[r'number'] == null
            ? null
            : num.parse('${json[r'number']}'),
        frontageM: json[r'frontageM'] == null
            ? null
            : num.parse('${json[r'frontageM']}'),
        size: GetWorldMarketResponseDataSizeEnum.fromJson(json[r'size']),
        sale: GetWorldMarketResponseDataSale.fromJson(json[r'sale']),
        rent: GetWorldMarketResponseDataSale.fromJson(json[r'rent']),
        traffic: GetWorldMarketResponseDataTraffic.fromJson(json[r'traffic'])!,
        neighbours: GetWorldMarketResponseDataNeighbours.listFromJson(json[r'neighbours']),
        history: GetWorldMarketResponseDataHistory.listFromJson(json[r'history']),
        mine: mapValueOfType<bool>(json, r'mine')!,
        visitPath: mapValueOfType<String>(json, r'visitPath')!,
        render: GetWorldPropertyRentalResponseDataRender.fromJson(json[r'render'])!,
        photo: GetWorldMarketResponseDataPhoto.fromJson(json[r'photo']),
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseData-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'title',
    'street',
    'traffic',
    'neighbours',
    'history',
    'mine',
    'visitPath',
    'render',
  };
}


enum GetWorldMarketResponseDataKindEnum {
  plot._(r'plot'),
  street._(r'street'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataKindEnum? fromJson(dynamic value) => GetWorldMarketResponseDataKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataKindEnum].
class GetWorldMarketResponseDataKindEnumTypeTransformer {
  factory GetWorldMarketResponseDataKindEnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataKindEnumTypeTransformer._();

  const GetWorldMarketResponseDataKindEnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataKindEnum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'plot': return GetWorldMarketResponseDataKindEnum.plot;
        case r'street': return GetWorldMarketResponseDataKindEnum.street;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataKindEnumTypeTransformer? _instance;
}



enum GetWorldMarketResponseDataSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataSizeEnum? fromJson(dynamic value) => GetWorldMarketResponseDataSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataSizeEnum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataSizeEnum].
class GetWorldMarketResponseDataSizeEnumTypeTransformer {
  factory GetWorldMarketResponseDataSizeEnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataSizeEnumTypeTransformer._();

  const GetWorldMarketResponseDataSizeEnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataSizeEnum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return GetWorldMarketResponseDataSizeEnum.small;
        case r'large': return GetWorldMarketResponseDataSizeEnum.large;
        case r'medium': return GetWorldMarketResponseDataSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataSizeEnumTypeTransformer? _instance;
}


