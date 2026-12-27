//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGamePackBreakPickResponseDataCoupon {
  /// Returns a new [CreateGamePackBreakPickResponseDataCoupon] instance.
  CreateGamePackBreakPickResponseDataCoupon({
    required this.id,
    required this.game,
    required this.valueCents,
    required this.status,
    required this.earnedAt,
    required this.expiresAt,
    this.paidCents,
  });

  String id;

  String game;

  num valueCents;

  CreateGamePackBreakPickResponseDataCouponStatusEnum status;

  num earnedAt;

  num expiresAt;

  /// Bucks it paid, once redeemed.
  num? paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGamePackBreakPickResponseDataCoupon &&
    other.id == id &&
    other.game == game &&
    other.valueCents == valueCents &&
    other.status == status &&
    other.earnedAt == earnedAt &&
    other.expiresAt == expiresAt &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (game.hashCode) +
    (valueCents.hashCode) +
    (status.hashCode) +
    (earnedAt.hashCode) +
    (expiresAt.hashCode) +
    (paidCents == null ? 0 : paidCents!.hashCode);

  @override
  String toString() => 'CreateGamePackBreakPickResponseDataCoupon[id=$id, game=$game, valueCents=$valueCents, status=$status, earnedAt=$earnedAt, expiresAt=$expiresAt, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'game'] = this.game;
      json[r'valueCents'] = this.valueCents;
      json[r'status'] = this.status;
      json[r'earnedAt'] = this.earnedAt;
      json[r'expiresAt'] = this.expiresAt;
    if (this.paidCents != null) {
      json[r'paidCents'] = this.paidCents;
    } else {
      json[r'paidCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateGamePackBreakPickResponseDataCoupon] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGamePackBreakPickResponseDataCoupon? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateGamePackBreakPickResponseDataCoupon[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateGamePackBreakPickResponseDataCoupon[id]" has a null value in JSON.');
        assert(json.containsKey(r'game'), 'Required key "CreateGamePackBreakPickResponseDataCoupon[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "CreateGamePackBreakPickResponseDataCoupon[game]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateGamePackBreakPickResponseDataCoupon[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateGamePackBreakPickResponseDataCoupon[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateGamePackBreakPickResponseDataCoupon[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateGamePackBreakPickResponseDataCoupon[status]" has a null value in JSON.');
        assert(json.containsKey(r'earnedAt'), 'Required key "CreateGamePackBreakPickResponseDataCoupon[earnedAt]" is missing from JSON.');
        assert(json[r'earnedAt'] != null, 'Required key "CreateGamePackBreakPickResponseDataCoupon[earnedAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateGamePackBreakPickResponseDataCoupon[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateGamePackBreakPickResponseDataCoupon[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateGamePackBreakPickResponseDataCoupon(
        id: mapValueOfType<String>(json, r'id')!,
        game: mapValueOfType<String>(json, r'game')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        status: CreateGamePackBreakPickResponseDataCouponStatusEnum.fromJson(json[r'status'])!,
        earnedAt: num.parse('${json[r'earnedAt']}'),
        expiresAt: num.parse('${json[r'expiresAt']}'),
        paidCents: json[r'paidCents'] == null
            ? null
            : num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<CreateGamePackBreakPickResponseDataCoupon> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGamePackBreakPickResponseDataCoupon>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGamePackBreakPickResponseDataCoupon.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGamePackBreakPickResponseDataCoupon> mapFromJson(dynamic json) {
    final map = <String, CreateGamePackBreakPickResponseDataCoupon>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGamePackBreakPickResponseDataCoupon.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGamePackBreakPickResponseDataCoupon-objects as value to a dart map
  static Map<String, List<CreateGamePackBreakPickResponseDataCoupon>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGamePackBreakPickResponseDataCoupon>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGamePackBreakPickResponseDataCoupon.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'game',
    'valueCents',
    'status',
    'earnedAt',
    'expiresAt',
  };
}


enum CreateGamePackBreakPickResponseDataCouponStatusEnum {
  expired._(r'expired'),
  live._(r'live'),
  redeemed._(r'redeemed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateGamePackBreakPickResponseDataCouponStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateGamePackBreakPickResponseDataCouponStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateGamePackBreakPickResponseDataCouponStatusEnum? fromJson(dynamic value) => CreateGamePackBreakPickResponseDataCouponStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateGamePackBreakPickResponseDataCouponStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateGamePackBreakPickResponseDataCouponStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGamePackBreakPickResponseDataCouponStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGamePackBreakPickResponseDataCouponStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateGamePackBreakPickResponseDataCouponStatusEnum] to String,
/// and [decode] dynamic data back to [CreateGamePackBreakPickResponseDataCouponStatusEnum].
class CreateGamePackBreakPickResponseDataCouponStatusEnumTypeTransformer {
  factory CreateGamePackBreakPickResponseDataCouponStatusEnumTypeTransformer() => _instance ??= const CreateGamePackBreakPickResponseDataCouponStatusEnumTypeTransformer._();

  const CreateGamePackBreakPickResponseDataCouponStatusEnumTypeTransformer._();

  String encode(CreateGamePackBreakPickResponseDataCouponStatusEnum data) => data._value;

  /// Returns the instance of [CreateGamePackBreakPickResponseDataCouponStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateGamePackBreakPickResponseDataCouponStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateGamePackBreakPickResponseDataCouponStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return CreateGamePackBreakPickResponseDataCouponStatusEnum.expired;
        case r'live': return CreateGamePackBreakPickResponseDataCouponStatusEnum.live;
        case r'redeemed': return CreateGamePackBreakPickResponseDataCouponStatusEnum.redeemed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateGamePackBreakPickResponseDataCouponStatusEnumTypeTransformer? _instance;
}


