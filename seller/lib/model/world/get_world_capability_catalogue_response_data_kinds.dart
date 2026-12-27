//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCapabilityCatalogueResponseDataKinds {
  /// Returns a new [GetWorldCapabilityCatalogueResponseDataKinds] instance.
  GetWorldCapabilityCatalogueResponseDataKinds({
    required this.summary,
    required this.creatorOnly,
    required this.review,
    this.clients = const [],
    required this.kind,
  });

  /// One line, for the collection page and \"what does my NFT do\".
  String summary;

  /// Reserved: every kind is open to every declarer (user decision 10-06: creative control everywhere). What a declaration may POINT AT is still checked -- a gate or portal only into a place you own, your own designs and uploads (api services/world-kit/capability-refs.ts).
  bool creatorOnly;

  /// Needs a person's review before it is live (its asset, clip, quest or design).
  GetWorldCapabilityCatalogueResponseDataKindsReviewEnum review;

  /// Who honours it.
  List<GetWorldCapabilityCatalogueResponseDataKindsClientsItem> clients;

  GetWorldCapabilityCatalogueResponseDataKindsKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCapabilityCatalogueResponseDataKinds &&
    other.summary == summary &&
    other.creatorOnly == creatorOnly &&
    other.review == review &&
    _deepEquality.equals(other.clients, clients) &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (creatorOnly.hashCode) +
    (review.hashCode) +
    (clients.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetWorldCapabilityCatalogueResponseDataKinds[summary=$summary, creatorOnly=$creatorOnly, review=$review, clients=$clients, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'creatorOnly'] = this.creatorOnly;
      json[r'review'] = this.review;
      json[r'clients'] = this.clients;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetWorldCapabilityCatalogueResponseDataKinds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCapabilityCatalogueResponseDataKinds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[summary]" has a null value in JSON.');
        assert(json.containsKey(r'creatorOnly'), 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[creatorOnly]" is missing from JSON.');
        assert(json[r'creatorOnly'] != null, 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[creatorOnly]" has a null value in JSON.');
        assert(json.containsKey(r'review'), 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[review]" is missing from JSON.');
        assert(json[r'review'] != null, 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[review]" has a null value in JSON.');
        assert(json.containsKey(r'clients'), 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[clients]" is missing from JSON.');
        assert(json[r'clients'] != null, 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[clients]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldCapabilityCatalogueResponseDataKinds[kind]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCapabilityCatalogueResponseDataKinds(
        summary: mapValueOfType<String>(json, r'summary')!,
        creatorOnly: mapValueOfType<bool>(json, r'creatorOnly')!,
        review: GetWorldCapabilityCatalogueResponseDataKindsReviewEnum.fromJson(json[r'review'])!,
        clients: GetWorldCapabilityCatalogueResponseDataKindsClientsItem.listFromJson(json[r'clients']),
        kind: GetWorldCapabilityCatalogueResponseDataKindsKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<GetWorldCapabilityCatalogueResponseDataKinds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityCatalogueResponseDataKinds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityCatalogueResponseDataKinds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCapabilityCatalogueResponseDataKinds> mapFromJson(dynamic json) {
    final map = <String, GetWorldCapabilityCatalogueResponseDataKinds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCapabilityCatalogueResponseDataKinds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCapabilityCatalogueResponseDataKinds-objects as value to a dart map
  static Map<String, List<GetWorldCapabilityCatalogueResponseDataKinds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCapabilityCatalogueResponseDataKinds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCapabilityCatalogueResponseDataKinds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'creatorOnly',
    'review',
    'clients',
    'kind',
  };
}

/// Needs a person's review before it is live (its asset, clip, quest or design).
enum GetWorldCapabilityCatalogueResponseDataKindsReviewEnum {
  always._(r'always'),
  never._(r'never'),
  asset._(r'asset'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldCapabilityCatalogueResponseDataKindsReviewEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldCapabilityCatalogueResponseDataKindsReviewEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldCapabilityCatalogueResponseDataKindsReviewEnum? fromJson(dynamic value) => GetWorldCapabilityCatalogueResponseDataKindsReviewEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldCapabilityCatalogueResponseDataKindsReviewEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldCapabilityCatalogueResponseDataKindsReviewEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityCatalogueResponseDataKindsReviewEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityCatalogueResponseDataKindsReviewEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldCapabilityCatalogueResponseDataKindsReviewEnum] to String,
/// and [decode] dynamic data back to [GetWorldCapabilityCatalogueResponseDataKindsReviewEnum].
class GetWorldCapabilityCatalogueResponseDataKindsReviewEnumTypeTransformer {
  factory GetWorldCapabilityCatalogueResponseDataKindsReviewEnumTypeTransformer() => _instance ??= const GetWorldCapabilityCatalogueResponseDataKindsReviewEnumTypeTransformer._();

  const GetWorldCapabilityCatalogueResponseDataKindsReviewEnumTypeTransformer._();

  String encode(GetWorldCapabilityCatalogueResponseDataKindsReviewEnum data) => data._value;

  /// Returns the instance of [GetWorldCapabilityCatalogueResponseDataKindsReviewEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldCapabilityCatalogueResponseDataKindsReviewEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldCapabilityCatalogueResponseDataKindsReviewEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return GetWorldCapabilityCatalogueResponseDataKindsReviewEnum.always;
        case r'never': return GetWorldCapabilityCatalogueResponseDataKindsReviewEnum.never;
        case r'asset': return GetWorldCapabilityCatalogueResponseDataKindsReviewEnum.asset;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldCapabilityCatalogueResponseDataKindsReviewEnumTypeTransformer? _instance;
}



enum GetWorldCapabilityCatalogueResponseDataKindsKindEnum {
  portal._(r'portal'),
  interactive._(r'interactive'),
  place._(r'place'),
  display._(r'display'),
  badge._(r'badge'),
  perk._(r'perk'),
  wear._(r'wear'),
  emote._(r'emote'),
  roomTheme._(r'room_theme'),
  pet._(r'pet'),
  gate._(r'gate'),
  quest._(r'quest'),
  gamePass._(r'game_pass'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldCapabilityCatalogueResponseDataKindsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldCapabilityCatalogueResponseDataKindsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldCapabilityCatalogueResponseDataKindsKindEnum? fromJson(dynamic value) => GetWorldCapabilityCatalogueResponseDataKindsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldCapabilityCatalogueResponseDataKindsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldCapabilityCatalogueResponseDataKindsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCapabilityCatalogueResponseDataKindsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCapabilityCatalogueResponseDataKindsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldCapabilityCatalogueResponseDataKindsKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldCapabilityCatalogueResponseDataKindsKindEnum].
class GetWorldCapabilityCatalogueResponseDataKindsKindEnumTypeTransformer {
  factory GetWorldCapabilityCatalogueResponseDataKindsKindEnumTypeTransformer() => _instance ??= const GetWorldCapabilityCatalogueResponseDataKindsKindEnumTypeTransformer._();

  const GetWorldCapabilityCatalogueResponseDataKindsKindEnumTypeTransformer._();

  String encode(GetWorldCapabilityCatalogueResponseDataKindsKindEnum data) => data._value;

  /// Returns the instance of [GetWorldCapabilityCatalogueResponseDataKindsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldCapabilityCatalogueResponseDataKindsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldCapabilityCatalogueResponseDataKindsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'portal': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.portal;
        case r'interactive': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.interactive;
        case r'place': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.place;
        case r'display': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.display;
        case r'badge': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.badge;
        case r'perk': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.perk;
        case r'wear': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.wear;
        case r'emote': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.emote;
        case r'room_theme': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.roomTheme;
        case r'pet': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.pet;
        case r'gate': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.gate;
        case r'quest': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.quest;
        case r'game_pass': return GetWorldCapabilityCatalogueResponseDataKindsKindEnum.gamePass;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldCapabilityCatalogueResponseDataKindsKindEnumTypeTransformer? _instance;
}


