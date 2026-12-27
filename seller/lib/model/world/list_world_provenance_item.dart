//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldProvenanceItem {
  /// Returns a new [ListWorldProvenanceItem] instance.
  ListWorldProvenanceItem({
    required this.platformListingId,
    this.slug,
    required this.kind,
    this.place,
    required this.at,
    required this.line,
  });

  String platformListingId;

  /// The listing's public slug (what an order line carries), or null.
  String? slug;

  ListWorldProvenanceItemKindEnum kind;

  /// The place's name, resolved (null when it is gone).
  String? place;

  /// When it was bought (ISO).
  String at;

  String line;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldProvenanceItem &&
    other.platformListingId == platformListingId &&
    other.slug == slug &&
    other.kind == kind &&
    other.place == place &&
    other.at == at &&
    other.line == line;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (kind.hashCode) +
    (place == null ? 0 : place!.hashCode) +
    (at.hashCode) +
    (line.hashCode);

  @override
  String toString() => 'ListWorldProvenanceItem[platformListingId=$platformListingId, slug=$slug, kind=$kind, place=$place, at=$at, line=$line]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'kind'] = this.kind;
    if (this.place != null) {
      json[r'place'] = this.place;
    } else {
      json[r'place'] = null;
    }
      json[r'at'] = this.at;
      json[r'line'] = this.line;
    return json;
  }

  /// Returns a new [ListWorldProvenanceItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldProvenanceItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListWorldProvenanceItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListWorldProvenanceItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldProvenanceItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldProvenanceItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListWorldProvenanceItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListWorldProvenanceItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListWorldProvenanceItem[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListWorldProvenanceItem[line]" has a null value in JSON.');
        return true;
      }());

      return ListWorldProvenanceItem(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        slug: mapValueOfType<String>(json, r'slug'),
        kind: ListWorldProvenanceItemKindEnum.fromJson(json[r'kind'])!,
        place: mapValueOfType<String>(json, r'place'),
        at: mapValueOfType<String>(json, r'at')!,
        line: mapValueOfType<String>(json, r'line')!,
      );
    }
    return null;
  }

  static List<ListWorldProvenanceItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldProvenanceItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldProvenanceItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldProvenanceItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldProvenanceItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldProvenanceItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldProvenanceItem-objects as value to a dart map
  static Map<String, List<ListWorldProvenanceItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldProvenanceItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldProvenanceItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'kind',
    'at',
    'line',
  };
}


enum ListWorldProvenanceItemKindEnum {
  window._(r'window'),
  auction._(r'auction'),
  room._(r'room'),
  drop._(r'drop'),
  agent._(r'agent'),
  stall._(r'stall'),
  worn._(r'worn'),
  space._(r'space'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldProvenanceItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldProvenanceItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldProvenanceItemKindEnum? fromJson(dynamic value) => ListWorldProvenanceItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldProvenanceItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldProvenanceItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldProvenanceItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldProvenanceItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldProvenanceItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldProvenanceItemKindEnum].
class ListWorldProvenanceItemKindEnumTypeTransformer {
  factory ListWorldProvenanceItemKindEnumTypeTransformer() => _instance ??= const ListWorldProvenanceItemKindEnumTypeTransformer._();

  const ListWorldProvenanceItemKindEnumTypeTransformer._();

  String encode(ListWorldProvenanceItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldProvenanceItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldProvenanceItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldProvenanceItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'window': return ListWorldProvenanceItemKindEnum.window;
        case r'auction': return ListWorldProvenanceItemKindEnum.auction;
        case r'room': return ListWorldProvenanceItemKindEnum.room;
        case r'drop': return ListWorldProvenanceItemKindEnum.drop;
        case r'agent': return ListWorldProvenanceItemKindEnum.agent;
        case r'stall': return ListWorldProvenanceItemKindEnum.stall;
        case r'worn': return ListWorldProvenanceItemKindEnum.worn;
        case r'space': return ListWorldProvenanceItemKindEnum.space;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldProvenanceItemKindEnumTypeTransformer? _instance;
}


