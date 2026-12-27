//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGameResponseData {
  /// Returns a new [GetTcgCreatorGameResponseData] instance.
  GetTcgCreatorGameResponseData({
    required this.id,
    required this.name,
    required this.version,
    required this.set_,
    required this.description,
    required this.minutes,
    required this.rating,
    this.frame,
    required this.cosm,
    this.thumbUrl,
    this.cards = const [],
  });

  String id;

  String name;

  String version;

  CodeName set_;

  String description;

  num minutes;

  GetTcgCreatorGameResponseDataRatingEnum rating;

  GetTcgCreatorGameResponseDataFrame? frame;

  CreatorCardSetResponseDataDraftCosm cosm;

  String? thumbUrl;

  List<GetTcgCreatorGameResponseDataCards> cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGameResponseData &&
    other.id == id &&
    other.name == name &&
    other.version == version &&
    other.set_ == set_ &&
    other.description == description &&
    other.minutes == minutes &&
    other.rating == rating &&
    other.frame == frame &&
    other.cosm == cosm &&
    other.thumbUrl == thumbUrl &&
    _deepEquality.equals(other.cards, cards);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (version.hashCode) +
    (set_.hashCode) +
    (description.hashCode) +
    (minutes.hashCode) +
    (rating.hashCode) +
    (frame == null ? 0 : frame!.hashCode) +
    (cosm.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (cards.hashCode);

  @override
  String toString() => 'GetTcgCreatorGameResponseData[id=$id, name=$name, version=$version, set_=$set_, description=$description, minutes=$minutes, rating=$rating, frame=$frame, cosm=$cosm, thumbUrl=$thumbUrl, cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'version'] = this.version;
      json[r'set'] = this.set_;
      json[r'description'] = this.description;
      json[r'minutes'] = this.minutes;
      json[r'rating'] = this.rating;
    if (this.frame != null) {
      json[r'frame'] = this.frame;
    } else {
      json[r'frame'] = null;
    }
      json[r'cosm'] = this.cosm;
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
      json[r'cards'] = this.cards;
    return json;
  }

  /// Returns a new [GetTcgCreatorGameResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGameResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetTcgCreatorGameResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTcgCreatorGameResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTcgCreatorGameResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTcgCreatorGameResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetTcgCreatorGameResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetTcgCreatorGameResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'set'), 'Required key "GetTcgCreatorGameResponseData[set]" is missing from JSON.');
        assert(json[r'set'] != null, 'Required key "GetTcgCreatorGameResponseData[set]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetTcgCreatorGameResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetTcgCreatorGameResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'minutes'), 'Required key "GetTcgCreatorGameResponseData[minutes]" is missing from JSON.');
        assert(json[r'minutes'] != null, 'Required key "GetTcgCreatorGameResponseData[minutes]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetTcgCreatorGameResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetTcgCreatorGameResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'cosm'), 'Required key "GetTcgCreatorGameResponseData[cosm]" is missing from JSON.');
        assert(json[r'cosm'] != null, 'Required key "GetTcgCreatorGameResponseData[cosm]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "GetTcgCreatorGameResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "GetTcgCreatorGameResponseData[cards]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGameResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        version: mapValueOfType<String>(json, r'version')!,
        set_: CodeName.fromJson(json[r'set'])!,
        description: mapValueOfType<String>(json, r'description')!,
        minutes: num.parse('${json[r'minutes']}'),
        rating: GetTcgCreatorGameResponseDataRatingEnum.fromJson(json[r'rating'])!,
        frame: GetTcgCreatorGameResponseDataFrame.fromJson(json[r'frame']),
        cosm: CreatorCardSetResponseDataDraftCosm.fromJson(json[r'cosm'])!,
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        cards: GetTcgCreatorGameResponseDataCards.listFromJson(json[r'cards']),
      );
    }
    return null;
  }

  static List<GetTcgCreatorGameResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGameResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGameResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGameResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGameResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGameResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGameResponseData-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGameResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGameResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGameResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'version',
    'set',
    'description',
    'minutes',
    'rating',
    'cosm',
    'cards',
  };
}


enum GetTcgCreatorGameResponseDataRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTcgCreatorGameResponseDataRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTcgCreatorGameResponseDataRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTcgCreatorGameResponseDataRatingEnum? fromJson(dynamic value) => GetTcgCreatorGameResponseDataRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTcgCreatorGameResponseDataRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTcgCreatorGameResponseDataRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGameResponseDataRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGameResponseDataRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTcgCreatorGameResponseDataRatingEnum] to String,
/// and [decode] dynamic data back to [GetTcgCreatorGameResponseDataRatingEnum].
class GetTcgCreatorGameResponseDataRatingEnumTypeTransformer {
  factory GetTcgCreatorGameResponseDataRatingEnumTypeTransformer() => _instance ??= const GetTcgCreatorGameResponseDataRatingEnumTypeTransformer._();

  const GetTcgCreatorGameResponseDataRatingEnumTypeTransformer._();

  String encode(GetTcgCreatorGameResponseDataRatingEnum data) => data._value;

  /// Returns the instance of [GetTcgCreatorGameResponseDataRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTcgCreatorGameResponseDataRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTcgCreatorGameResponseDataRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetTcgCreatorGameResponseDataRatingEnum.everyone;
        case r'teen': return GetTcgCreatorGameResponseDataRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTcgCreatorGameResponseDataRatingEnumTypeTransformer? _instance;
}


