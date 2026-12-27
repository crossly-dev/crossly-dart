//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataPullsShelfItems {
  /// Returns a new [BuyerHomeResponseDataPullsShelfItems] instance.
  BuyerHomeResponseDataPullsShelfItems({
    required this.kind,
    required this.title,
    this.imageUrl,
    required this.at,
    this.from,
  });

  BuyerHomeResponseDataPullsShelfItemsKindEnum kind;

  String title;

  String? imageUrl;

  String at;

  String? from;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataPullsShelfItems &&
    other.kind == kind &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.at == at &&
    other.from == from;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (at.hashCode) +
    (from == null ? 0 : from!.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataPullsShelfItems[kind=$kind, title=$title, imageUrl=$imageUrl, at=$at, from=$from]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'at'] = this.at;
    if (this.from != null) {
      json[r'from'] = this.from;
    } else {
      json[r'from'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataPullsShelfItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataPullsShelfItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "BuyerHomeResponseDataPullsShelfItems[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "BuyerHomeResponseDataPullsShelfItems[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "BuyerHomeResponseDataPullsShelfItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerHomeResponseDataPullsShelfItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "BuyerHomeResponseDataPullsShelfItems[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "BuyerHomeResponseDataPullsShelfItems[at]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataPullsShelfItems(
        kind: BuyerHomeResponseDataPullsShelfItemsKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        at: mapValueOfType<String>(json, r'at')!,
        from: mapValueOfType<String>(json, r'from'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataPullsShelfItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataPullsShelfItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataPullsShelfItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataPullsShelfItems> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataPullsShelfItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataPullsShelfItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataPullsShelfItems-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataPullsShelfItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataPullsShelfItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataPullsShelfItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'title',
    'at',
  };
}


enum BuyerHomeResponseDataPullsShelfItemsKindEnum {
  lot._(r'lot'),
  hit._(r'hit'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerHomeResponseDataPullsShelfItemsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerHomeResponseDataPullsShelfItemsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerHomeResponseDataPullsShelfItemsKindEnum? fromJson(dynamic value) => BuyerHomeResponseDataPullsShelfItemsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerHomeResponseDataPullsShelfItemsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerHomeResponseDataPullsShelfItemsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataPullsShelfItemsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataPullsShelfItemsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerHomeResponseDataPullsShelfItemsKindEnum] to String,
/// and [decode] dynamic data back to [BuyerHomeResponseDataPullsShelfItemsKindEnum].
class BuyerHomeResponseDataPullsShelfItemsKindEnumTypeTransformer {
  factory BuyerHomeResponseDataPullsShelfItemsKindEnumTypeTransformer() => _instance ??= const BuyerHomeResponseDataPullsShelfItemsKindEnumTypeTransformer._();

  const BuyerHomeResponseDataPullsShelfItemsKindEnumTypeTransformer._();

  String encode(BuyerHomeResponseDataPullsShelfItemsKindEnum data) => data._value;

  /// Returns the instance of [BuyerHomeResponseDataPullsShelfItemsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerHomeResponseDataPullsShelfItemsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerHomeResponseDataPullsShelfItemsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lot': return BuyerHomeResponseDataPullsShelfItemsKindEnum.lot;
        case r'hit': return BuyerHomeResponseDataPullsShelfItemsKindEnum.hit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerHomeResponseDataPullsShelfItemsKindEnumTypeTransformer? _instance;
}


