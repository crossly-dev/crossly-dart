//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAuctionLotResponseEvent {
  /// Returns a new [GetVaultMarketAuctionLotResponseEvent] instance.
  GetVaultMarketAuctionLotResponseEvent({
    required this.id,
    required this.kind,
    required this.title,
    required this.startsAt,
    required this.endsAt,
  });

  String id;

  GetVaultMarketAuctionLotResponseEventKindEnum kind;

  String title;

  String startsAt;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAuctionLotResponseEvent &&
    other.id == id &&
    other.kind == kind &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetVaultMarketAuctionLotResponseEvent[id=$id, kind=$kind, title=$title, startsAt=$startsAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [GetVaultMarketAuctionLotResponseEvent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAuctionLotResponseEvent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketAuctionLotResponseEvent[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketAuctionLotResponseEvent[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketAuctionLotResponseEvent[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketAuctionLotResponseEvent[kind]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketAuctionLotResponseEvent[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketAuctionLotResponseEvent[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetVaultMarketAuctionLotResponseEvent[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetVaultMarketAuctionLotResponseEvent[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetVaultMarketAuctionLotResponseEvent[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetVaultMarketAuctionLotResponseEvent[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAuctionLotResponseEvent(
        id: mapValueOfType<String>(json, r'id')!,
        kind: GetVaultMarketAuctionLotResponseEventKindEnum.fromJson(json[r'kind'])!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAuctionLotResponseEvent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionLotResponseEvent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionLotResponseEvent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAuctionLotResponseEvent> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAuctionLotResponseEvent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAuctionLotResponseEvent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAuctionLotResponseEvent-objects as value to a dart map
  static Map<String, List<GetVaultMarketAuctionLotResponseEvent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAuctionLotResponseEvent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAuctionLotResponseEvent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'title',
    'startsAt',
    'endsAt',
  };
}


enum GetVaultMarketAuctionLotResponseEventKindEnum {
  weekly._(r'weekly'),
  premier._(r'premier'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketAuctionLotResponseEventKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketAuctionLotResponseEventKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketAuctionLotResponseEventKindEnum? fromJson(dynamic value) => GetVaultMarketAuctionLotResponseEventKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketAuctionLotResponseEventKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketAuctionLotResponseEventKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAuctionLotResponseEventKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAuctionLotResponseEventKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketAuctionLotResponseEventKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketAuctionLotResponseEventKindEnum].
class GetVaultMarketAuctionLotResponseEventKindEnumTypeTransformer {
  factory GetVaultMarketAuctionLotResponseEventKindEnumTypeTransformer() => _instance ??= const GetVaultMarketAuctionLotResponseEventKindEnumTypeTransformer._();

  const GetVaultMarketAuctionLotResponseEventKindEnumTypeTransformer._();

  String encode(GetVaultMarketAuctionLotResponseEventKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketAuctionLotResponseEventKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketAuctionLotResponseEventKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketAuctionLotResponseEventKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return GetVaultMarketAuctionLotResponseEventKindEnum.weekly;
        case r'premier': return GetVaultMarketAuctionLotResponseEventKindEnum.premier;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketAuctionLotResponseEventKindEnumTypeTransformer? _instance;
}


