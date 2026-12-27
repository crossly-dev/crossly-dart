//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialMomentsItem {
  /// Returns a new [ListSpatialMomentsItem] instance.
  ListSpatialMomentsItem({
    required this.id,
    required this.kind,
    required this.payload,
    required this.earnedAt,
    this.playedAt,
  });

  String id;

  ListSpatialMomentsItemKindEnum kind;

  GetSpatialEmoteResponseMomentsPayload payload;

  String earnedAt;

  String? playedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialMomentsItem &&
    other.id == id &&
    other.kind == kind &&
    other.payload == payload &&
    other.earnedAt == earnedAt &&
    other.playedAt == playedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (payload.hashCode) +
    (earnedAt.hashCode) +
    (playedAt == null ? 0 : playedAt!.hashCode);

  @override
  String toString() => 'ListSpatialMomentsItem[id=$id, kind=$kind, payload=$payload, earnedAt=$earnedAt, playedAt=$playedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'payload'] = this.payload;
      json[r'earnedAt'] = this.earnedAt;
    if (this.playedAt != null) {
      json[r'playedAt'] = this.playedAt;
    } else {
      json[r'playedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListSpatialMomentsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialMomentsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListSpatialMomentsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListSpatialMomentsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListSpatialMomentsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListSpatialMomentsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'payload'), 'Required key "ListSpatialMomentsItem[payload]" is missing from JSON.');
        assert(json[r'payload'] != null, 'Required key "ListSpatialMomentsItem[payload]" has a null value in JSON.');
        assert(json.containsKey(r'earnedAt'), 'Required key "ListSpatialMomentsItem[earnedAt]" is missing from JSON.');
        assert(json[r'earnedAt'] != null, 'Required key "ListSpatialMomentsItem[earnedAt]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialMomentsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListSpatialMomentsItemKindEnum.fromJson(json[r'kind'])!,
        payload: GetSpatialEmoteResponseMomentsPayload.fromJson(json[r'payload'])!,
        earnedAt: mapValueOfType<String>(json, r'earnedAt')!,
        playedAt: mapValueOfType<String>(json, r'playedAt'),
      );
    }
    return null;
  }

  static List<ListSpatialMomentsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialMomentsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialMomentsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialMomentsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialMomentsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialMomentsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialMomentsItem-objects as value to a dart map
  static Map<String, List<ListSpatialMomentsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialMomentsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialMomentsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'payload',
    'earnedAt',
  };
}


enum ListSpatialMomentsItemKindEnum {
  handshake._(r'handshake'),
  unbox._(r'unbox'),
  slabFlip._(r'slab_flip'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListSpatialMomentsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListSpatialMomentsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListSpatialMomentsItemKindEnum? fromJson(dynamic value) => ListSpatialMomentsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListSpatialMomentsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListSpatialMomentsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialMomentsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialMomentsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListSpatialMomentsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListSpatialMomentsItemKindEnum].
class ListSpatialMomentsItemKindEnumTypeTransformer {
  factory ListSpatialMomentsItemKindEnumTypeTransformer() => _instance ??= const ListSpatialMomentsItemKindEnumTypeTransformer._();

  const ListSpatialMomentsItemKindEnumTypeTransformer._();

  String encode(ListSpatialMomentsItemKindEnum data) => data._value;

  /// Returns the instance of [ListSpatialMomentsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListSpatialMomentsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListSpatialMomentsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'handshake': return ListSpatialMomentsItemKindEnum.handshake;
        case r'unbox': return ListSpatialMomentsItemKindEnum.unbox;
        case r'slab_flip': return ListSpatialMomentsItemKindEnum.slabFlip;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListSpatialMomentsItemKindEnumTypeTransformer? _instance;
}


