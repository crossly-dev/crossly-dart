//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionAlertResponse {
  /// Returns a new [CreateVaultMarketPredictionAlertResponse] instance.
  CreateVaultMarketPredictionAlertResponse({
    required this.id,
    required this.marketId,
    required this.levelPercent,
    required this.direction,
    required this.firedAt,
  });

  String id;

  String marketId;

  num levelPercent;

  CreateVaultMarketPredictionAlertResponseDirectionEnum direction;

  Object? firedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionAlertResponse &&
    other.id == id &&
    other.marketId == marketId &&
    other.levelPercent == levelPercent &&
    other.direction == direction &&
    other.firedAt == firedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (marketId.hashCode) +
    (levelPercent.hashCode) +
    (direction.hashCode) +
    (firedAt == null ? 0 : firedAt!.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionAlertResponse[id=$id, marketId=$marketId, levelPercent=$levelPercent, direction=$direction, firedAt=$firedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'marketId'] = this.marketId;
      json[r'levelPercent'] = this.levelPercent;
      json[r'direction'] = this.direction;
    if (this.firedAt != null) {
      json[r'firedAt'] = this.firedAt;
    } else {
      json[r'firedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionAlertResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionAlertResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionAlertResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionAlertResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "CreateVaultMarketPredictionAlertResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "CreateVaultMarketPredictionAlertResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'levelPercent'), 'Required key "CreateVaultMarketPredictionAlertResponse[levelPercent]" is missing from JSON.');
        assert(json[r'levelPercent'] != null, 'Required key "CreateVaultMarketPredictionAlertResponse[levelPercent]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "CreateVaultMarketPredictionAlertResponse[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "CreateVaultMarketPredictionAlertResponse[direction]" has a null value in JSON.');
        assert(json.containsKey(r'firedAt'), 'Required key "CreateVaultMarketPredictionAlertResponse[firedAt]" is missing from JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionAlertResponse(
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        levelPercent: num.parse('${json[r'levelPercent']}'),
        direction: CreateVaultMarketPredictionAlertResponseDirectionEnum.fromJson(json[r'direction'])!,
        firedAt: mapValueOfType<Object>(json, r'firedAt'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionAlertResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionAlertResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionAlertResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionAlertResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionAlertResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionAlertResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionAlertResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionAlertResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionAlertResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionAlertResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'marketId',
    'levelPercent',
    'direction',
    'firedAt',
  };
}


enum CreateVaultMarketPredictionAlertResponseDirectionEnum {
  above._(r'above'),
  below._(r'below'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionAlertResponseDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionAlertResponseDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionAlertResponseDirectionEnum? fromJson(dynamic value) => CreateVaultMarketPredictionAlertResponseDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionAlertResponseDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionAlertResponseDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionAlertResponseDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionAlertResponseDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionAlertResponseDirectionEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionAlertResponseDirectionEnum].
class CreateVaultMarketPredictionAlertResponseDirectionEnumTypeTransformer {
  factory CreateVaultMarketPredictionAlertResponseDirectionEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionAlertResponseDirectionEnumTypeTransformer._();

  const CreateVaultMarketPredictionAlertResponseDirectionEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionAlertResponseDirectionEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionAlertResponseDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionAlertResponseDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionAlertResponseDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'above': return CreateVaultMarketPredictionAlertResponseDirectionEnum.above;
        case r'below': return CreateVaultMarketPredictionAlertResponseDirectionEnum.below;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionAlertResponseDirectionEnumTypeTransformer? _instance;
}


