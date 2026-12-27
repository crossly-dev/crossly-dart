//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTcgCreatorGamesItem {
  /// Returns a new [ListTcgCreatorGamesItem] instance.
  ListTcgCreatorGamesItem({
    required this.id,
    required this.name,
    required this.setCode,
    required this.set_,
    required this.description,
    required this.minutes,
    required this.rating,
    this.frame,
    this.thumbUrl,
    this.releasedAt,
    required this.creatorUserId,
  });

  String id;

  String name;

  String setCode;

  CodeName set_;

  String description;

  num minutes;

  ListTcgCreatorGamesItemRatingEnum rating;

  GetTcgCreatorGameResponseDataFrame? frame;

  String? thumbUrl;

  DateTime? releasedAt;

  String creatorUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTcgCreatorGamesItem &&
    other.id == id &&
    other.name == name &&
    other.setCode == setCode &&
    other.set_ == set_ &&
    other.description == description &&
    other.minutes == minutes &&
    other.rating == rating &&
    other.frame == frame &&
    other.thumbUrl == thumbUrl &&
    other.releasedAt == releasedAt &&
    other.creatorUserId == creatorUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (setCode.hashCode) +
    (set_.hashCode) +
    (description.hashCode) +
    (minutes.hashCode) +
    (rating.hashCode) +
    (frame == null ? 0 : frame!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (releasedAt == null ? 0 : releasedAt!.hashCode) +
    (creatorUserId.hashCode);

  @override
  String toString() => 'ListTcgCreatorGamesItem[id=$id, name=$name, setCode=$setCode, set_=$set_, description=$description, minutes=$minutes, rating=$rating, frame=$frame, thumbUrl=$thumbUrl, releasedAt=$releasedAt, creatorUserId=$creatorUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'setCode'] = this.setCode;
      json[r'set'] = this.set_;
      json[r'description'] = this.description;
      json[r'minutes'] = this.minutes;
      json[r'rating'] = this.rating;
    if (this.frame != null) {
      json[r'frame'] = this.frame;
    } else {
      json[r'frame'] = null;
    }
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.releasedAt != null) {
      json[r'releasedAt'] = this.releasedAt!.toUtc().toIso8601String();
    } else {
      json[r'releasedAt'] = null;
    }
      json[r'creatorUserId'] = this.creatorUserId;
    return json;
  }

  /// Returns a new [ListTcgCreatorGamesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTcgCreatorGamesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListTcgCreatorGamesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTcgCreatorGamesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTcgCreatorGamesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTcgCreatorGamesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "ListTcgCreatorGamesItem[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "ListTcgCreatorGamesItem[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'set'), 'Required key "ListTcgCreatorGamesItem[set]" is missing from JSON.');
        assert(json[r'set'] != null, 'Required key "ListTcgCreatorGamesItem[set]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "ListTcgCreatorGamesItem[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "ListTcgCreatorGamesItem[description]" has a null value in JSON.');
        assert(json.containsKey(r'minutes'), 'Required key "ListTcgCreatorGamesItem[minutes]" is missing from JSON.');
        assert(json[r'minutes'] != null, 'Required key "ListTcgCreatorGamesItem[minutes]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "ListTcgCreatorGamesItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "ListTcgCreatorGamesItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'creatorUserId'), 'Required key "ListTcgCreatorGamesItem[creatorUserId]" is missing from JSON.');
        assert(json[r'creatorUserId'] != null, 'Required key "ListTcgCreatorGamesItem[creatorUserId]" has a null value in JSON.');
        return true;
      }());

      return ListTcgCreatorGamesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        set_: CodeName.fromJson(json[r'set'])!,
        description: mapValueOfType<String>(json, r'description')!,
        minutes: num.parse('${json[r'minutes']}'),
        rating: ListTcgCreatorGamesItemRatingEnum.fromJson(json[r'rating'])!,
        frame: GetTcgCreatorGameResponseDataFrame.fromJson(json[r'frame']),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        releasedAt: mapDateTime(json, r'releasedAt', r''),
        creatorUserId: mapValueOfType<String>(json, r'creatorUserId')!,
      );
    }
    return null;
  }

  static List<ListTcgCreatorGamesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCreatorGamesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCreatorGamesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTcgCreatorGamesItem> mapFromJson(dynamic json) {
    final map = <String, ListTcgCreatorGamesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTcgCreatorGamesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTcgCreatorGamesItem-objects as value to a dart map
  static Map<String, List<ListTcgCreatorGamesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTcgCreatorGamesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTcgCreatorGamesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'setCode',
    'set',
    'description',
    'minutes',
    'rating',
    'creatorUserId',
  };
}


enum ListTcgCreatorGamesItemRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListTcgCreatorGamesItemRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListTcgCreatorGamesItemRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListTcgCreatorGamesItemRatingEnum? fromJson(dynamic value) => ListTcgCreatorGamesItemRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListTcgCreatorGamesItemRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListTcgCreatorGamesItemRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTcgCreatorGamesItemRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTcgCreatorGamesItemRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListTcgCreatorGamesItemRatingEnum] to String,
/// and [decode] dynamic data back to [ListTcgCreatorGamesItemRatingEnum].
class ListTcgCreatorGamesItemRatingEnumTypeTransformer {
  factory ListTcgCreatorGamesItemRatingEnumTypeTransformer() => _instance ??= const ListTcgCreatorGamesItemRatingEnumTypeTransformer._();

  const ListTcgCreatorGamesItemRatingEnumTypeTransformer._();

  String encode(ListTcgCreatorGamesItemRatingEnum data) => data._value;

  /// Returns the instance of [ListTcgCreatorGamesItemRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListTcgCreatorGamesItemRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListTcgCreatorGamesItemRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return ListTcgCreatorGamesItemRatingEnum.everyone;
        case r'teen': return ListTcgCreatorGamesItemRatingEnum.teen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListTcgCreatorGamesItemRatingEnumTypeTransformer? _instance;
}


