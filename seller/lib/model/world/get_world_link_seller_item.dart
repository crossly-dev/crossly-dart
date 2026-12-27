//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldLinkSellerItem {
  /// Returns a new [GetWorldLinkSellerItem] instance.
  GetWorldLinkSellerItem({
    required this.experienceId,
    required this.key,
    required this.title,
    required this.subtitle,
    this.thumbnail,
    required this.ccu,
    required this.rating,
    this.descriptors = const [],
    required this.reason,
    required this.href,
  });

  String experienceId;

  String key;

  String title;

  String subtitle;

  String? thumbnail;

  num ccu;

  GetWorldLinkSellerItemRatingEnum rating;

  /// Content descriptors shown with the badge.
  List<String>? descriptors;

  GetWorldLinkSellerItemReasonEnum reason;

  /// Where Play goes: `/play/w/<id>?src=<surface>`.
  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldLinkSellerItem &&
    other.experienceId == experienceId &&
    other.key == key &&
    other.title == title &&
    other.subtitle == subtitle &&
    other.thumbnail == thumbnail &&
    other.ccu == ccu &&
    other.rating == rating &&
    _deepEquality.equals(other.descriptors, descriptors) &&
    other.reason == reason &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (key.hashCode) +
    (title.hashCode) +
    (subtitle.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (ccu.hashCode) +
    (rating.hashCode) +
    (descriptors == null ? 0 : descriptors!.hashCode) +
    (reason.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetWorldLinkSellerItem[experienceId=$experienceId, key=$key, title=$title, subtitle=$subtitle, thumbnail=$thumbnail, ccu=$ccu, rating=$rating, descriptors=$descriptors, reason=$reason, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'subtitle'] = this.subtitle;
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
      json[r'ccu'] = this.ccu;
      json[r'rating'] = this.rating;
    if (this.descriptors != null) {
      json[r'descriptors'] = this.descriptors;
    } else {
      json[r'descriptors'] = null;
    }
      json[r'reason'] = this.reason;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetWorldLinkSellerItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldLinkSellerItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldLinkSellerItem[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldLinkSellerItem[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetWorldLinkSellerItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldLinkSellerItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldLinkSellerItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldLinkSellerItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'subtitle'), 'Required key "GetWorldLinkSellerItem[subtitle]" is missing from JSON.');
        assert(json[r'subtitle'] != null, 'Required key "GetWorldLinkSellerItem[subtitle]" has a null value in JSON.');
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldLinkSellerItem[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldLinkSellerItem[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldLinkSellerItem[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldLinkSellerItem[rating]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetWorldLinkSellerItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetWorldLinkSellerItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetWorldLinkSellerItem[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetWorldLinkSellerItem[href]" has a null value in JSON.');
        return true;
      }());

      return GetWorldLinkSellerItem(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle')!,
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        ccu: num.parse('${json[r'ccu']}'),
        rating: GetWorldLinkSellerItemRatingEnum.fromJson(json[r'rating'])!,
        descriptors: json[r'descriptors'] is Iterable
            ? (json[r'descriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        reason: GetWorldLinkSellerItemReasonEnum.fromJson(json[r'reason'])!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetWorldLinkSellerItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLinkSellerItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLinkSellerItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldLinkSellerItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldLinkSellerItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldLinkSellerItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldLinkSellerItem-objects as value to a dart map
  static Map<String, List<GetWorldLinkSellerItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldLinkSellerItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldLinkSellerItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'key',
    'title',
    'subtitle',
    'ccu',
    'rating',
    'reason',
    'href',
  };
}


enum GetWorldLinkSellerItemRatingEnum {
  everyone._(r'everyone'),
  teen._(r'teen'),
  mature._(r'mature'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldLinkSellerItemRatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldLinkSellerItemRatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldLinkSellerItemRatingEnum? fromJson(dynamic value) => GetWorldLinkSellerItemRatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldLinkSellerItemRatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldLinkSellerItemRatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLinkSellerItemRatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLinkSellerItemRatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldLinkSellerItemRatingEnum] to String,
/// and [decode] dynamic data back to [GetWorldLinkSellerItemRatingEnum].
class GetWorldLinkSellerItemRatingEnumTypeTransformer {
  factory GetWorldLinkSellerItemRatingEnumTypeTransformer() => _instance ??= const GetWorldLinkSellerItemRatingEnumTypeTransformer._();

  const GetWorldLinkSellerItemRatingEnumTypeTransformer._();

  String encode(GetWorldLinkSellerItemRatingEnum data) => data._value;

  /// Returns the instance of [GetWorldLinkSellerItemRatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldLinkSellerItemRatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldLinkSellerItemRatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'everyone': return GetWorldLinkSellerItemRatingEnum.everyone;
        case r'teen': return GetWorldLinkSellerItemRatingEnum.teen;
        case r'mature': return GetWorldLinkSellerItemRatingEnum.mature;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldLinkSellerItemRatingEnumTypeTransformer? _instance;
}



enum GetWorldLinkSellerItemReasonEnum {
  seller._(r'seller'),
  cardGame._(r'card_game'),
  placed._(r'placed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldLinkSellerItemReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldLinkSellerItemReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldLinkSellerItemReasonEnum? fromJson(dynamic value) => GetWorldLinkSellerItemReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldLinkSellerItemReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldLinkSellerItemReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldLinkSellerItemReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldLinkSellerItemReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldLinkSellerItemReasonEnum] to String,
/// and [decode] dynamic data back to [GetWorldLinkSellerItemReasonEnum].
class GetWorldLinkSellerItemReasonEnumTypeTransformer {
  factory GetWorldLinkSellerItemReasonEnumTypeTransformer() => _instance ??= const GetWorldLinkSellerItemReasonEnumTypeTransformer._();

  const GetWorldLinkSellerItemReasonEnumTypeTransformer._();

  String encode(GetWorldLinkSellerItemReasonEnum data) => data._value;

  /// Returns the instance of [GetWorldLinkSellerItemReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldLinkSellerItemReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldLinkSellerItemReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return GetWorldLinkSellerItemReasonEnum.seller;
        case r'card_game': return GetWorldLinkSellerItemReasonEnum.cardGame;
        case r'placed': return GetWorldLinkSellerItemReasonEnum.placed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldLinkSellerItemReasonEnumTypeTransformer? _instance;
}


