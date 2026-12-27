//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent {
  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent] instance.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent({
    this.equityCents,
    this.requirementCents,
    this.excessCents,
    this.floorCents,
    this.grossCents,
    this.state,
    this.calledAt,
    this.callDeadline,
    this.positionsToAuction = const [],
    this.breakdown = const {},
    this.computedAt,
    required this.stale,
    this.equityBasis,
  });

  num? equityCents;

  num? requirementCents;

  num? excessCents;

  num? floorCents;

  num? grossCents;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum? state;

  String? calledAt;

  String? callDeadline;

  List<String> positionsToAuction;

  Map<String, Object>? breakdown;

  String? computedAt;

  bool stale;

  String? equityBasis;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent &&
    other.equityCents == equityCents &&
    other.requirementCents == requirementCents &&
    other.excessCents == excessCents &&
    other.floorCents == floorCents &&
    other.grossCents == grossCents &&
    other.state == state &&
    other.calledAt == calledAt &&
    other.callDeadline == callDeadline &&
    _deepEquality.equals(other.positionsToAuction, positionsToAuction) &&
    _deepEquality.equals(other.breakdown, breakdown) &&
    other.computedAt == computedAt &&
    other.stale == stale &&
    other.equityBasis == equityBasis;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (equityCents == null ? 0 : equityCents!.hashCode) +
    (requirementCents == null ? 0 : requirementCents!.hashCode) +
    (excessCents == null ? 0 : excessCents!.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (grossCents == null ? 0 : grossCents!.hashCode) +
    (state == null ? 0 : state!.hashCode) +
    (calledAt == null ? 0 : calledAt!.hashCode) +
    (callDeadline == null ? 0 : callDeadline!.hashCode) +
    (positionsToAuction.hashCode) +
    (breakdown == null ? 0 : breakdown!.hashCode) +
    (computedAt == null ? 0 : computedAt!.hashCode) +
    (stale.hashCode) +
    (equityBasis == null ? 0 : equityBasis!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent[equityCents=$equityCents, requirementCents=$requirementCents, excessCents=$excessCents, floorCents=$floorCents, grossCents=$grossCents, state=$state, calledAt=$calledAt, callDeadline=$callDeadline, positionsToAuction=$positionsToAuction, breakdown=$breakdown, computedAt=$computedAt, stale=$stale, equityBasis=$equityBasis]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.equityCents != null) {
      json[r'equityCents'] = this.equityCents;
    } else {
      json[r'equityCents'] = null;
    }
    if (this.requirementCents != null) {
      json[r'requirementCents'] = this.requirementCents;
    } else {
      json[r'requirementCents'] = null;
    }
    if (this.excessCents != null) {
      json[r'excessCents'] = this.excessCents;
    } else {
      json[r'excessCents'] = null;
    }
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.grossCents != null) {
      json[r'grossCents'] = this.grossCents;
    } else {
      json[r'grossCents'] = null;
    }
    if (this.state != null) {
      json[r'state'] = this.state;
    } else {
      json[r'state'] = null;
    }
    if (this.calledAt != null) {
      json[r'calledAt'] = this.calledAt;
    } else {
      json[r'calledAt'] = null;
    }
    if (this.callDeadline != null) {
      json[r'callDeadline'] = this.callDeadline;
    } else {
      json[r'callDeadline'] = null;
    }
      json[r'positionsToAuction'] = this.positionsToAuction;
    if (this.breakdown != null) {
      json[r'breakdown'] = this.breakdown;
    } else {
      json[r'breakdown'] = null;
    }
    if (this.computedAt != null) {
      json[r'computedAt'] = this.computedAt;
    } else {
      json[r'computedAt'] = null;
    }
      json[r'stale'] = this.stale;
    if (this.equityBasis != null) {
      json[r'equityBasis'] = this.equityBasis;
    } else {
      json[r'equityBasis'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positionsToAuction'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent[positionsToAuction]" is missing from JSON.');
        assert(json[r'positionsToAuction'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent[positionsToAuction]" has a null value in JSON.');
        assert(json.containsKey(r'stale'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent[stale]" is missing from JSON.');
        assert(json[r'stale'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent[stale]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent(
        equityCents: json[r'equityCents'] == null
            ? null
            : num.parse('${json[r'equityCents']}'),
        requirementCents: json[r'requirementCents'] == null
            ? null
            : num.parse('${json[r'requirementCents']}'),
        excessCents: json[r'excessCents'] == null
            ? null
            : num.parse('${json[r'excessCents']}'),
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        grossCents: json[r'grossCents'] == null
            ? null
            : num.parse('${json[r'grossCents']}'),
        state: CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum.fromJson(json[r'state']),
        calledAt: mapValueOfType<String>(json, r'calledAt'),
        callDeadline: mapValueOfType<String>(json, r'callDeadline'),
        positionsToAuction: json[r'positionsToAuction'] is Iterable
            ? (json[r'positionsToAuction'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        breakdown: mapCastOfType<String, Object>(json, r'breakdown') ?? const {},
        computedAt: mapValueOfType<String>(json, r'computedAt'),
        stale: mapValueOfType<bool>(json, r'stale')!,
        equityBasis: mapValueOfType<String>(json, r'equityBasis'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positionsToAuction',
    'stale',
  };
}


enum CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum {
  healthy._(r'healthy'),
  call._(r'call'),
  buyIn._(r'buy_in'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum? fromJson(dynamic value) => CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum].
class CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnumTypeTransformer {
  factory CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnumTypeTransformer() => _instance ??= const CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnumTypeTransformer._();

  const CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnumTypeTransformer._();

  String encode(CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'healthy': return CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum.healthy;
        case r'call': return CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum.call;
        case r'buy_in': return CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnum.buyIn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOfCurrentStateEnumTypeTransformer? _instance;
}


