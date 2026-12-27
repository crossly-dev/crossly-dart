//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerGiftCardRedeemResponseData {
  /// Returns a new [CreateBuyerGiftCardRedeemResponseData] instance.
  CreateBuyerGiftCardRedeemResponseData({
    required this.giftCardId,
    required this.amountCents,
    required this.rail,
    this.baseUnits,
    required this.expiresAt,
  });

  String giftCardId;

  num amountCents;

  CreateBuyerGiftCardRedeemResponseDataRailEnum rail;

  String? baseUnits;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerGiftCardRedeemResponseData &&
    other.giftCardId == giftCardId &&
    other.amountCents == amountCents &&
    other.rail == rail &&
    other.baseUnits == baseUnits &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (giftCardId.hashCode) +
    (amountCents.hashCode) +
    (rail.hashCode) +
    (baseUnits == null ? 0 : baseUnits!.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateBuyerGiftCardRedeemResponseData[giftCardId=$giftCardId, amountCents=$amountCents, rail=$rail, baseUnits=$baseUnits, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'giftCardId'] = this.giftCardId;
      json[r'amountCents'] = this.amountCents;
      json[r'rail'] = this.rail;
    if (this.baseUnits != null) {
      json[r'baseUnits'] = this.baseUnits;
    } else {
      json[r'baseUnits'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateBuyerGiftCardRedeemResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerGiftCardRedeemResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'giftCardId'), 'Required key "CreateBuyerGiftCardRedeemResponseData[giftCardId]" is missing from JSON.');
        assert(json[r'giftCardId'] != null, 'Required key "CreateBuyerGiftCardRedeemResponseData[giftCardId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerGiftCardRedeemResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerGiftCardRedeemResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'rail'), 'Required key "CreateBuyerGiftCardRedeemResponseData[rail]" is missing from JSON.');
        assert(json[r'rail'] != null, 'Required key "CreateBuyerGiftCardRedeemResponseData[rail]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateBuyerGiftCardRedeemResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateBuyerGiftCardRedeemResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerGiftCardRedeemResponseData(
        giftCardId: mapValueOfType<String>(json, r'giftCardId')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        rail: CreateBuyerGiftCardRedeemResponseDataRailEnum.fromJson(json[r'rail'])!,
        baseUnits: mapValueOfType<String>(json, r'baseUnits'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateBuyerGiftCardRedeemResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerGiftCardRedeemResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerGiftCardRedeemResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerGiftCardRedeemResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerGiftCardRedeemResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerGiftCardRedeemResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerGiftCardRedeemResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerGiftCardRedeemResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerGiftCardRedeemResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerGiftCardRedeemResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'giftCardId',
    'amountCents',
    'rail',
    'expiresAt',
  };
}


enum CreateBuyerGiftCardRedeemResponseDataRailEnum {
  cbx._(r'cbx'),
  bucks._(r'bucks'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerGiftCardRedeemResponseDataRailEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerGiftCardRedeemResponseDataRailEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerGiftCardRedeemResponseDataRailEnum? fromJson(dynamic value) => CreateBuyerGiftCardRedeemResponseDataRailEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerGiftCardRedeemResponseDataRailEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerGiftCardRedeemResponseDataRailEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerGiftCardRedeemResponseDataRailEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerGiftCardRedeemResponseDataRailEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerGiftCardRedeemResponseDataRailEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerGiftCardRedeemResponseDataRailEnum].
class CreateBuyerGiftCardRedeemResponseDataRailEnumTypeTransformer {
  factory CreateBuyerGiftCardRedeemResponseDataRailEnumTypeTransformer() => _instance ??= const CreateBuyerGiftCardRedeemResponseDataRailEnumTypeTransformer._();

  const CreateBuyerGiftCardRedeemResponseDataRailEnumTypeTransformer._();

  String encode(CreateBuyerGiftCardRedeemResponseDataRailEnum data) => data._value;

  /// Returns the instance of [CreateBuyerGiftCardRedeemResponseDataRailEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerGiftCardRedeemResponseDataRailEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerGiftCardRedeemResponseDataRailEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cbx': return CreateBuyerGiftCardRedeemResponseDataRailEnum.cbx;
        case r'bucks': return CreateBuyerGiftCardRedeemResponseDataRailEnum.bucks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerGiftCardRedeemResponseDataRailEnumTypeTransformer? _instance;
}


