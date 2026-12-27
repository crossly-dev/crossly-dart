//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldArcadeResponseDataCabinets {
  /// Returns a new [GetWorldArcadeResponseDataCabinets] instance.
  GetWorldArcadeResponseDataCabinets({
    required this.slot,
    this.position = const [],
    required this.rotationY,
    required this.host,
    required this.game,
    required this.title,
    required this.blurb,
    this.piece,
    required this.pieceIsCabinet,
    this.record,
    this.packageId,
    this.thumbnail,
    this.scoreOrder,
    required this.players,
    required this.accent,
  });

  num slot;

  /// The cabinet body's spot (its back to the wall).
  List<num> position;

  num rotationY;

  GetWorldArcadeResponseDataCabinetsHostEnum host;

  /// `arcade_cabinet`, `price_guess`, `connect_four`..., `c_<handle>` for a creator's game, '' when empty.
  String game;

  /// On its screen and the wall: ASCII, at most 22 characters.
  String title;

  /// One line for the HUD card.
  String blurb;

  GetWorldArcadeResponseDataCabinetsPiece? piece;

  /// True when the piece IS the cabinet (Light Chase): no body is drawn for this slot.
  bool pieceIsCabinet;

  GetWorldArcadeResponseDataCabinetsRecordEnum? record;

  /// A creator's game: the directory id and thumbnail, the leaderboard order.
  String? packageId;

  String? thumbnail;

  GetWorldArcadeResponseDataCabinetsScoreOrderEnum? scoreOrder;

  String players;

  /// Index into ARCADE_NEON: the screen's accent.
  num accent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldArcadeResponseDataCabinets &&
    other.slot == slot &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.host == host &&
    other.game == game &&
    other.title == title &&
    other.blurb == blurb &&
    other.piece == piece &&
    other.pieceIsCabinet == pieceIsCabinet &&
    other.record == record &&
    other.packageId == packageId &&
    other.thumbnail == thumbnail &&
    other.scoreOrder == scoreOrder &&
    other.players == players &&
    other.accent == accent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slot.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode) +
    (host.hashCode) +
    (game.hashCode) +
    (title.hashCode) +
    (blurb.hashCode) +
    (piece == null ? 0 : piece!.hashCode) +
    (pieceIsCabinet.hashCode) +
    (record == null ? 0 : record!.hashCode) +
    (packageId == null ? 0 : packageId!.hashCode) +
    (thumbnail == null ? 0 : thumbnail!.hashCode) +
    (scoreOrder == null ? 0 : scoreOrder!.hashCode) +
    (players.hashCode) +
    (accent.hashCode);

  @override
  String toString() => 'GetWorldArcadeResponseDataCabinets[slot=$slot, position=$position, rotationY=$rotationY, host=$host, game=$game, title=$title, blurb=$blurb, piece=$piece, pieceIsCabinet=$pieceIsCabinet, record=$record, packageId=$packageId, thumbnail=$thumbnail, scoreOrder=$scoreOrder, players=$players, accent=$accent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = this.slot;
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
      json[r'host'] = this.host;
      json[r'game'] = this.game;
      json[r'title'] = this.title;
      json[r'blurb'] = this.blurb;
    if (this.piece != null) {
      json[r'piece'] = this.piece;
    } else {
      json[r'piece'] = null;
    }
      json[r'pieceIsCabinet'] = this.pieceIsCabinet;
    if (this.record != null) {
      json[r'record'] = this.record;
    } else {
      json[r'record'] = null;
    }
    if (this.packageId != null) {
      json[r'packageId'] = this.packageId;
    } else {
      json[r'packageId'] = null;
    }
    if (this.thumbnail != null) {
      json[r'thumbnail'] = this.thumbnail;
    } else {
      json[r'thumbnail'] = null;
    }
    if (this.scoreOrder != null) {
      json[r'scoreOrder'] = this.scoreOrder;
    } else {
      json[r'scoreOrder'] = null;
    }
      json[r'players'] = this.players;
      json[r'accent'] = this.accent;
    return json;
  }

  /// Returns a new [GetWorldArcadeResponseDataCabinets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldArcadeResponseDataCabinets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "GetWorldArcadeResponseDataCabinets[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[slot]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorldArcadeResponseDataCabinets[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "GetWorldArcadeResponseDataCabinets[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[rotationY]" has a null value in JSON.');
        assert(json.containsKey(r'host'), 'Required key "GetWorldArcadeResponseDataCabinets[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[host]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "GetWorldArcadeResponseDataCabinets[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[game]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldArcadeResponseDataCabinets[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[title]" has a null value in JSON.');
        assert(json.containsKey(r'blurb'), 'Required key "GetWorldArcadeResponseDataCabinets[blurb]" is missing from JSON.');
        assert(json[r'blurb'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[blurb]" has a null value in JSON.');
        assert(json.containsKey(r'pieceIsCabinet'), 'Required key "GetWorldArcadeResponseDataCabinets[pieceIsCabinet]" is missing from JSON.');
        assert(json[r'pieceIsCabinet'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[pieceIsCabinet]" has a null value in JSON.');
        assert(json.containsKey(r'players'), 'Required key "GetWorldArcadeResponseDataCabinets[players]" is missing from JSON.');
        assert(json[r'players'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[players]" has a null value in JSON.');
        assert(json.containsKey(r'accent'), 'Required key "GetWorldArcadeResponseDataCabinets[accent]" is missing from JSON.');
        assert(json[r'accent'] != null, 'Required key "GetWorldArcadeResponseDataCabinets[accent]" has a null value in JSON.');
        return true;
      }());

      return GetWorldArcadeResponseDataCabinets(
        slot: num.parse('${json[r'slot']}'),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        host: GetWorldArcadeResponseDataCabinetsHostEnum.fromJson(json[r'host'])!,
        game: mapValueOfType<String>(json, r'game')!,
        title: mapValueOfType<String>(json, r'title')!,
        blurb: mapValueOfType<String>(json, r'blurb')!,
        piece: GetWorldArcadeResponseDataCabinetsPiece.fromJson(json[r'piece']),
        pieceIsCabinet: mapValueOfType<bool>(json, r'pieceIsCabinet')!,
        record: GetWorldArcadeResponseDataCabinetsRecordEnum.fromJson(json[r'record']),
        packageId: mapValueOfType<String>(json, r'packageId'),
        thumbnail: mapValueOfType<String>(json, r'thumbnail'),
        scoreOrder: GetWorldArcadeResponseDataCabinetsScoreOrderEnum.fromJson(json[r'scoreOrder']),
        players: mapValueOfType<String>(json, r'players')!,
        accent: num.parse('${json[r'accent']}'),
      );
    }
    return null;
  }

  static List<GetWorldArcadeResponseDataCabinets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataCabinets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataCabinets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldArcadeResponseDataCabinets> mapFromJson(dynamic json) {
    final map = <String, GetWorldArcadeResponseDataCabinets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldArcadeResponseDataCabinets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldArcadeResponseDataCabinets-objects as value to a dart map
  static Map<String, List<GetWorldArcadeResponseDataCabinets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldArcadeResponseDataCabinets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldArcadeResponseDataCabinets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slot',
    'position',
    'rotationY',
    'host',
    'game',
    'title',
    'blurb',
    'pieceIsCabinet',
    'players',
    'accent',
  };
}


enum GetWorldArcadeResponseDataCabinetsHostEnum {
  priceGuess._(r'price_guess'),
  piece._(r'piece'),
  empty._(r'empty'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldArcadeResponseDataCabinetsHostEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldArcadeResponseDataCabinetsHostEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldArcadeResponseDataCabinetsHostEnum? fromJson(dynamic value) => GetWorldArcadeResponseDataCabinetsHostEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldArcadeResponseDataCabinetsHostEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldArcadeResponseDataCabinetsHostEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataCabinetsHostEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataCabinetsHostEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldArcadeResponseDataCabinetsHostEnum] to String,
/// and [decode] dynamic data back to [GetWorldArcadeResponseDataCabinetsHostEnum].
class GetWorldArcadeResponseDataCabinetsHostEnumTypeTransformer {
  factory GetWorldArcadeResponseDataCabinetsHostEnumTypeTransformer() => _instance ??= const GetWorldArcadeResponseDataCabinetsHostEnumTypeTransformer._();

  const GetWorldArcadeResponseDataCabinetsHostEnumTypeTransformer._();

  String encode(GetWorldArcadeResponseDataCabinetsHostEnum data) => data._value;

  /// Returns the instance of [GetWorldArcadeResponseDataCabinetsHostEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldArcadeResponseDataCabinetsHostEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldArcadeResponseDataCabinetsHostEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price_guess': return GetWorldArcadeResponseDataCabinetsHostEnum.priceGuess;
        case r'piece': return GetWorldArcadeResponseDataCabinetsHostEnum.piece;
        case r'empty': return GetWorldArcadeResponseDataCabinetsHostEnum.empty;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldArcadeResponseDataCabinetsHostEnumTypeTransformer? _instance;
}



enum GetWorldArcadeResponseDataCabinetsRecordEnum {
  lightChase._(r'light_chase'),
  basketball._(r'basketball'),
  trivia._(r'trivia'),
  claw._(r'claw'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldArcadeResponseDataCabinetsRecordEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldArcadeResponseDataCabinetsRecordEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldArcadeResponseDataCabinetsRecordEnum? fromJson(dynamic value) => GetWorldArcadeResponseDataCabinetsRecordEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldArcadeResponseDataCabinetsRecordEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldArcadeResponseDataCabinetsRecordEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataCabinetsRecordEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataCabinetsRecordEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldArcadeResponseDataCabinetsRecordEnum] to String,
/// and [decode] dynamic data back to [GetWorldArcadeResponseDataCabinetsRecordEnum].
class GetWorldArcadeResponseDataCabinetsRecordEnumTypeTransformer {
  factory GetWorldArcadeResponseDataCabinetsRecordEnumTypeTransformer() => _instance ??= const GetWorldArcadeResponseDataCabinetsRecordEnumTypeTransformer._();

  const GetWorldArcadeResponseDataCabinetsRecordEnumTypeTransformer._();

  String encode(GetWorldArcadeResponseDataCabinetsRecordEnum data) => data._value;

  /// Returns the instance of [GetWorldArcadeResponseDataCabinetsRecordEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldArcadeResponseDataCabinetsRecordEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldArcadeResponseDataCabinetsRecordEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'light_chase': return GetWorldArcadeResponseDataCabinetsRecordEnum.lightChase;
        case r'basketball': return GetWorldArcadeResponseDataCabinetsRecordEnum.basketball;
        case r'trivia': return GetWorldArcadeResponseDataCabinetsRecordEnum.trivia;
        case r'claw': return GetWorldArcadeResponseDataCabinetsRecordEnum.claw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldArcadeResponseDataCabinetsRecordEnumTypeTransformer? _instance;
}



enum GetWorldArcadeResponseDataCabinetsScoreOrderEnum {
  asc._(r'asc'),
  desc._(r'desc'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldArcadeResponseDataCabinetsScoreOrderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldArcadeResponseDataCabinetsScoreOrderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldArcadeResponseDataCabinetsScoreOrderEnum? fromJson(dynamic value) => GetWorldArcadeResponseDataCabinetsScoreOrderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldArcadeResponseDataCabinetsScoreOrderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldArcadeResponseDataCabinetsScoreOrderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldArcadeResponseDataCabinetsScoreOrderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldArcadeResponseDataCabinetsScoreOrderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldArcadeResponseDataCabinetsScoreOrderEnum] to String,
/// and [decode] dynamic data back to [GetWorldArcadeResponseDataCabinetsScoreOrderEnum].
class GetWorldArcadeResponseDataCabinetsScoreOrderEnumTypeTransformer {
  factory GetWorldArcadeResponseDataCabinetsScoreOrderEnumTypeTransformer() => _instance ??= const GetWorldArcadeResponseDataCabinetsScoreOrderEnumTypeTransformer._();

  const GetWorldArcadeResponseDataCabinetsScoreOrderEnumTypeTransformer._();

  String encode(GetWorldArcadeResponseDataCabinetsScoreOrderEnum data) => data._value;

  /// Returns the instance of [GetWorldArcadeResponseDataCabinetsScoreOrderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldArcadeResponseDataCabinetsScoreOrderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldArcadeResponseDataCabinetsScoreOrderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'asc': return GetWorldArcadeResponseDataCabinetsScoreOrderEnum.asc;
        case r'desc': return GetWorldArcadeResponseDataCabinetsScoreOrderEnum.desc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldArcadeResponseDataCabinetsScoreOrderEnumTypeTransformer? _instance;
}


