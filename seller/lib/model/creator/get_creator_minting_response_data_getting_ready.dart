//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorMintingResponseDataGettingReady {
  /// Returns a new [GetCreatorMintingResponseDataGettingReady] instance.
  GetCreatorMintingResponseDataGettingReady({
    required this.source_,
    required this.name,
    this.imageUrl,
    this.chain,
    this.contract,
    required this.stage,
    this.steps = const [],
    required this.summary,
    this.launchId,
    this.cardSetId,
    this.sourceRef,
    this.href,
    this.gameId,
  });

  GetCreatorMintingResponseDataGettingReadySource_Enum source_;

  String name;

  String? imageUrl;

  String? chain;

  String? contract;

  GetCreatorMintingResponseDataGettingReadyStageEnum stage;

  List<Map<String, Object>> steps;

  /// \"12 of 500 minted\" or the card set's road, as words (never a stat tile).
  String summary;

  String? launchId;

  String? cardSetId;

  /// A live creation with no collection: \"Start a collection from this\" goes to /minting/new/<sourceRef>.
  String? sourceRef;

  /// Where the row opens when it is neither a collection nor a creation (a game item: the game's Monetize page).
  String? href;

  /// A game item's 3D world (the seller app opens its Monetize screen).
  String? gameId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorMintingResponseDataGettingReady &&
    other.source_ == source_ &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.chain == chain &&
    other.contract == contract &&
    other.stage == stage &&
    _deepEquality.equals(other.steps, steps) &&
    other.summary == summary &&
    other.launchId == launchId &&
    other.cardSetId == cardSetId &&
    other.sourceRef == sourceRef &&
    other.href == href &&
    other.gameId == gameId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (source_.hashCode) +
    (name.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (chain == null ? 0 : chain!.hashCode) +
    (contract == null ? 0 : contract!.hashCode) +
    (stage.hashCode) +
    (steps.hashCode) +
    (summary.hashCode) +
    (launchId == null ? 0 : launchId!.hashCode) +
    (cardSetId == null ? 0 : cardSetId!.hashCode) +
    (sourceRef == null ? 0 : sourceRef!.hashCode) +
    (href == null ? 0 : href!.hashCode) +
    (gameId == null ? 0 : gameId!.hashCode);

  @override
  String toString() => 'GetCreatorMintingResponseDataGettingReady[source_=$source_, name=$name, imageUrl=$imageUrl, chain=$chain, contract=$contract, stage=$stage, steps=$steps, summary=$summary, launchId=$launchId, cardSetId=$cardSetId, sourceRef=$sourceRef, href=$href, gameId=$gameId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'source'] = this.source_;
      json[r'name'] = this.name;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.chain != null) {
      json[r'chain'] = this.chain;
    } else {
      json[r'chain'] = null;
    }
    if (this.contract != null) {
      json[r'contract'] = this.contract;
    } else {
      json[r'contract'] = null;
    }
      json[r'stage'] = this.stage;
      json[r'steps'] = this.steps;
      json[r'summary'] = this.summary;
    if (this.launchId != null) {
      json[r'launchId'] = this.launchId;
    } else {
      json[r'launchId'] = null;
    }
    if (this.cardSetId != null) {
      json[r'cardSetId'] = this.cardSetId;
    } else {
      json[r'cardSetId'] = null;
    }
    if (this.sourceRef != null) {
      json[r'sourceRef'] = this.sourceRef;
    } else {
      json[r'sourceRef'] = null;
    }
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    if (this.gameId != null) {
      json[r'gameId'] = this.gameId;
    } else {
      json[r'gameId'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorMintingResponseDataGettingReady] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorMintingResponseDataGettingReady? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "GetCreatorMintingResponseDataGettingReady[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetCreatorMintingResponseDataGettingReady[source]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorMintingResponseDataGettingReady[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorMintingResponseDataGettingReady[name]" has a null value in JSON.');
        assert(json.containsKey(r'stage'), 'Required key "GetCreatorMintingResponseDataGettingReady[stage]" is missing from JSON.');
        assert(json[r'stage'] != null, 'Required key "GetCreatorMintingResponseDataGettingReady[stage]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetCreatorMintingResponseDataGettingReady[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetCreatorMintingResponseDataGettingReady[steps]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetCreatorMintingResponseDataGettingReady[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetCreatorMintingResponseDataGettingReady[summary]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorMintingResponseDataGettingReady(
        source_: GetCreatorMintingResponseDataGettingReadySource_Enum.fromJson(json[r'source'])!,
        name: mapValueOfType<String>(json, r'name')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        chain: mapValueOfType<String>(json, r'chain'),
        contract: mapValueOfType<String>(json, r'contract'),
        stage: GetCreatorMintingResponseDataGettingReadyStageEnum.fromJson(json[r'stage'])!,
        steps: json[r'steps'] is List ? (json[r'steps'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        summary: mapValueOfType<String>(json, r'summary')!,
        launchId: mapValueOfType<String>(json, r'launchId'),
        cardSetId: mapValueOfType<String>(json, r'cardSetId'),
        sourceRef: mapValueOfType<String>(json, r'sourceRef'),
        href: mapValueOfType<String>(json, r'href'),
        gameId: mapValueOfType<String>(json, r'gameId'),
      );
    }
    return null;
  }

  static List<GetCreatorMintingResponseDataGettingReady> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorMintingResponseDataGettingReady>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorMintingResponseDataGettingReady.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorMintingResponseDataGettingReady> mapFromJson(dynamic json) {
    final map = <String, GetCreatorMintingResponseDataGettingReady>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorMintingResponseDataGettingReady.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorMintingResponseDataGettingReady-objects as value to a dart map
  static Map<String, List<GetCreatorMintingResponseDataGettingReady>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorMintingResponseDataGettingReady>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorMintingResponseDataGettingReady.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
    'name',
    'stage',
    'steps',
    'summary',
  };
}


enum GetCreatorMintingResponseDataGettingReadySource_Enum {
  cardSet._(r'card_set'),
  launch._(r'launch'),
  claim._(r'claim'),
  contract._(r'contract'),
  creation._(r'creation'),
  gameItem._(r'game_item'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorMintingResponseDataGettingReadySource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorMintingResponseDataGettingReadySource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorMintingResponseDataGettingReadySource_Enum? fromJson(dynamic value) => GetCreatorMintingResponseDataGettingReadySource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorMintingResponseDataGettingReadySource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorMintingResponseDataGettingReadySource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorMintingResponseDataGettingReadySource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorMintingResponseDataGettingReadySource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorMintingResponseDataGettingReadySource_Enum] to String,
/// and [decode] dynamic data back to [GetCreatorMintingResponseDataGettingReadySource_Enum].
class GetCreatorMintingResponseDataGettingReadySource_EnumTypeTransformer {
  factory GetCreatorMintingResponseDataGettingReadySource_EnumTypeTransformer() => _instance ??= const GetCreatorMintingResponseDataGettingReadySource_EnumTypeTransformer._();

  const GetCreatorMintingResponseDataGettingReadySource_EnumTypeTransformer._();

  String encode(GetCreatorMintingResponseDataGettingReadySource_Enum data) => data._value;

  /// Returns the instance of [GetCreatorMintingResponseDataGettingReadySource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorMintingResponseDataGettingReadySource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorMintingResponseDataGettingReadySource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'card_set': return GetCreatorMintingResponseDataGettingReadySource_Enum.cardSet;
        case r'launch': return GetCreatorMintingResponseDataGettingReadySource_Enum.launch;
        case r'claim': return GetCreatorMintingResponseDataGettingReadySource_Enum.claim;
        case r'contract': return GetCreatorMintingResponseDataGettingReadySource_Enum.contract;
        case r'creation': return GetCreatorMintingResponseDataGettingReadySource_Enum.creation;
        case r'game_item': return GetCreatorMintingResponseDataGettingReadySource_Enum.gameItem;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorMintingResponseDataGettingReadySource_EnumTypeTransformer? _instance;
}



enum GetCreatorMintingResponseDataGettingReadyStageEnum {
  live._(r'live'),
  eligible._(r'eligible'),
  designed._(r'designed'),
  drafted._(r'drafted'),
  deploying._(r'deploying'),
  ended._(r'ended'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorMintingResponseDataGettingReadyStageEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorMintingResponseDataGettingReadyStageEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorMintingResponseDataGettingReadyStageEnum? fromJson(dynamic value) => GetCreatorMintingResponseDataGettingReadyStageEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorMintingResponseDataGettingReadyStageEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorMintingResponseDataGettingReadyStageEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorMintingResponseDataGettingReadyStageEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorMintingResponseDataGettingReadyStageEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorMintingResponseDataGettingReadyStageEnum] to String,
/// and [decode] dynamic data back to [GetCreatorMintingResponseDataGettingReadyStageEnum].
class GetCreatorMintingResponseDataGettingReadyStageEnumTypeTransformer {
  factory GetCreatorMintingResponseDataGettingReadyStageEnumTypeTransformer() => _instance ??= const GetCreatorMintingResponseDataGettingReadyStageEnumTypeTransformer._();

  const GetCreatorMintingResponseDataGettingReadyStageEnumTypeTransformer._();

  String encode(GetCreatorMintingResponseDataGettingReadyStageEnum data) => data._value;

  /// Returns the instance of [GetCreatorMintingResponseDataGettingReadyStageEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorMintingResponseDataGettingReadyStageEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorMintingResponseDataGettingReadyStageEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return GetCreatorMintingResponseDataGettingReadyStageEnum.live;
        case r'eligible': return GetCreatorMintingResponseDataGettingReadyStageEnum.eligible;
        case r'designed': return GetCreatorMintingResponseDataGettingReadyStageEnum.designed;
        case r'drafted': return GetCreatorMintingResponseDataGettingReadyStageEnum.drafted;
        case r'deploying': return GetCreatorMintingResponseDataGettingReadyStageEnum.deploying;
        case r'ended': return GetCreatorMintingResponseDataGettingReadyStageEnum.ended;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorMintingResponseDataGettingReadyStageEnumTypeTransformer? _instance;
}


