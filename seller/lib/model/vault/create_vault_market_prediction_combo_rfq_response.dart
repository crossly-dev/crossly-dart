//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionComboRfqResponse {
  /// Returns a new [CreateVaultMarketPredictionComboRfqResponse] instance.
  CreateVaultMarketPredictionComboRfqResponse({
    required this.words,
    required this.id,
    required this.venue,
    required this.playMoney,
    this.legs = const [],
    required this.contracts,
    this.fairBps,
    required this.status,
    required this.expiresAt,
    this.comboId,
    required this.mine,
    this.limitCents,
    this.quotes = const [],
    required this.createdAt,
  });

  String words;

  String id;

  CreateVaultMarketPredictionComboRfqResponseVenueEnum venue;

  bool playMoney;

  List<ListVaultMarketPredictionComboRfqsItemLegs> legs;

  num contracts;

  num? fairBps;

  String status;

  String expiresAt;

  String? comboId;

  bool mine;

  num? limitCents;

  List<ListVaultMarketPredictionComboRfqsItemQuotes> quotes;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionComboRfqResponse &&
    other.words == words &&
    other.id == id &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    _deepEquality.equals(other.legs, legs) &&
    other.contracts == contracts &&
    other.fairBps == fairBps &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.comboId == comboId &&
    other.mine == mine &&
    other.limitCents == limitCents &&
    _deepEquality.equals(other.quotes, quotes) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (words.hashCode) +
    (id.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (legs.hashCode) +
    (contracts.hashCode) +
    (fairBps == null ? 0 : fairBps!.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (comboId == null ? 0 : comboId!.hashCode) +
    (mine.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (quotes.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionComboRfqResponse[words=$words, id=$id, venue=$venue, playMoney=$playMoney, legs=$legs, contracts=$contracts, fairBps=$fairBps, status=$status, expiresAt=$expiresAt, comboId=$comboId, mine=$mine, limitCents=$limitCents, quotes=$quotes, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'words'] = this.words;
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'legs'] = this.legs;
      json[r'contracts'] = this.contracts;
    if (this.fairBps != null) {
      json[r'fairBps'] = this.fairBps;
    } else {
      json[r'fairBps'] = null;
    }
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
    if (this.comboId != null) {
      json[r'comboId'] = this.comboId;
    } else {
      json[r'comboId'] = null;
    }
      json[r'mine'] = this.mine;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'quotes'] = this.quotes;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionComboRfqResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionComboRfqResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'words'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[words]" is missing from JSON.');
        assert(json[r'words'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[words]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[legs]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'quotes'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[quotes]" is missing from JSON.');
        assert(json[r'quotes'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[quotes]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketPredictionComboRfqResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketPredictionComboRfqResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionComboRfqResponse(
        words: mapValueOfType<String>(json, r'words')!,
        id: mapValueOfType<String>(json, r'id')!,
        venue: CreateVaultMarketPredictionComboRfqResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        legs: ListVaultMarketPredictionComboRfqsItemLegs.listFromJson(json[r'legs']),
        contracts: num.parse('${json[r'contracts']}'),
        fairBps: json[r'fairBps'] == null
            ? null
            : num.parse('${json[r'fairBps']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        comboId: mapValueOfType<String>(json, r'comboId'),
        mine: mapValueOfType<bool>(json, r'mine')!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        quotes: ListVaultMarketPredictionComboRfqsItemQuotes.listFromJson(json[r'quotes']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionComboRfqResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionComboRfqResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionComboRfqResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionComboRfqResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionComboRfqResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionComboRfqResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionComboRfqResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionComboRfqResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionComboRfqResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionComboRfqResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'words',
    'id',
    'venue',
    'playMoney',
    'legs',
    'contracts',
    'status',
    'expiresAt',
    'mine',
    'quotes',
    'createdAt',
  };
}


enum CreateVaultMarketPredictionComboRfqResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionComboRfqResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionComboRfqResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionComboRfqResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketPredictionComboRfqResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionComboRfqResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionComboRfqResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionComboRfqResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionComboRfqResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionComboRfqResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionComboRfqResponseVenueEnum].
class CreateVaultMarketPredictionComboRfqResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketPredictionComboRfqResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionComboRfqResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketPredictionComboRfqResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionComboRfqResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionComboRfqResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionComboRfqResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionComboRfqResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketPredictionComboRfqResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketPredictionComboRfqResponseVenueEnum.partner;
        case r'paper': return CreateVaultMarketPredictionComboRfqResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionComboRfqResponseVenueEnumTypeTransformer? _instance;
}


