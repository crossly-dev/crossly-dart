//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboRfqResponse {
  /// Returns a new [CreateVaultMarketOptionComboRfqResponse] instance.
  CreateVaultMarketOptionComboRfqResponse({
    required this.id,
    required this.comboKey,
    required this.side,
    required this.expiresAt,
    required this.invited,
  });

  String id;

  String comboKey;

  CreateVaultMarketOptionComboRfqResponseSideEnum side;

  String expiresAt;

  num invited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboRfqResponse &&
    other.id == id &&
    other.comboKey == comboKey &&
    other.side == side &&
    other.expiresAt == expiresAt &&
    other.invited == invited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (comboKey.hashCode) +
    (side.hashCode) +
    (expiresAt.hashCode) +
    (invited.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboRfqResponse[id=$id, comboKey=$comboKey, side=$side, expiresAt=$expiresAt, invited=$invited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'comboKey'] = this.comboKey;
      json[r'side'] = this.side;
      json[r'expiresAt'] = this.expiresAt;
      json[r'invited'] = this.invited;
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboRfqResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboRfqResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketOptionComboRfqResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketOptionComboRfqResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'comboKey'), 'Required key "CreateVaultMarketOptionComboRfqResponse[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "CreateVaultMarketOptionComboRfqResponse[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketOptionComboRfqResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketOptionComboRfqResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateVaultMarketOptionComboRfqResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateVaultMarketOptionComboRfqResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'invited'), 'Required key "CreateVaultMarketOptionComboRfqResponse[invited]" is missing from JSON.');
        assert(json[r'invited'] != null, 'Required key "CreateVaultMarketOptionComboRfqResponse[invited]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketOptionComboRfqResponse(
        id: mapValueOfType<String>(json, r'id')!,
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        side: CreateVaultMarketOptionComboRfqResponseSideEnum.fromJson(json[r'side'])!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        invited: num.parse('${json[r'invited']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboRfqResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRfqResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRfqResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketOptionComboRfqResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboRfqResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketOptionComboRfqResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboRfqResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboRfqResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketOptionComboRfqResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketOptionComboRfqResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'comboKey',
    'side',
    'expiresAt',
    'invited',
  };
}


enum CreateVaultMarketOptionComboRfqResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketOptionComboRfqResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketOptionComboRfqResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketOptionComboRfqResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketOptionComboRfqResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketOptionComboRfqResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketOptionComboRfqResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketOptionComboRfqResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketOptionComboRfqResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRfqResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRfqResponseSideEnum].
class CreateVaultMarketOptionComboRfqResponseSideEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRfqResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRfqResponseSideEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRfqResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRfqResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketOptionComboRfqResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRfqResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketOptionComboRfqResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketOptionComboRfqResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionComboRfqResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketOptionComboRfqResponseSideEnumTypeTransformer? _instance;
}


