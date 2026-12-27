//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandingDropPublishResponseDataConfigFormat {
  /// Returns a new [CreateBrandingDropPublishResponseDataConfigFormat] instance.
  CreateBrandingDropPublishResponseDataConfigFormat({
    required this.kind,
    this.raffle = const {},
    this.auction = const {},
    this.dutch = const {},
    this.waves = const [],
    this.preorder = const {},
    this.units,
  });

  CreateBrandingDropPublishResponseDataConfigFormatKindEnum kind;

  Map<String, Object>? raffle;

  Map<String, Object>? auction;

  Map<String, Object>? dutch;

  List<Map<String, Object>>? waves;

  Map<String, Object>? preorder;

  /// limited_stock / first_come: the units on offer (≤ the listings' stock, checked server-side).
  num? units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandingDropPublishResponseDataConfigFormat &&
    other.kind == kind &&
    _deepEquality.equals(other.raffle, raffle) &&
    _deepEquality.equals(other.auction, auction) &&
    _deepEquality.equals(other.dutch, dutch) &&
    _deepEquality.equals(other.waves, waves) &&
    _deepEquality.equals(other.preorder, preorder) &&
    other.units == units;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (raffle == null ? 0 : raffle!.hashCode) +
    (auction == null ? 0 : auction!.hashCode) +
    (dutch == null ? 0 : dutch!.hashCode) +
    (waves == null ? 0 : waves!.hashCode) +
    (preorder == null ? 0 : preorder!.hashCode) +
    (units == null ? 0 : units!.hashCode);

  @override
  String toString() => 'CreateBrandingDropPublishResponseDataConfigFormat[kind=$kind, raffle=$raffle, auction=$auction, dutch=$dutch, waves=$waves, preorder=$preorder, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
    if (this.raffle != null) {
      json[r'raffle'] = this.raffle;
    } else {
      json[r'raffle'] = null;
    }
    if (this.auction != null) {
      json[r'auction'] = this.auction;
    } else {
      json[r'auction'] = null;
    }
    if (this.dutch != null) {
      json[r'dutch'] = this.dutch;
    } else {
      json[r'dutch'] = null;
    }
    if (this.waves != null) {
      json[r'waves'] = this.waves;
    } else {
      json[r'waves'] = null;
    }
    if (this.preorder != null) {
      json[r'preorder'] = this.preorder;
    } else {
      json[r'preorder'] = null;
    }
    if (this.units != null) {
      json[r'units'] = this.units;
    } else {
      json[r'units'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBrandingDropPublishResponseDataConfigFormat] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandingDropPublishResponseDataConfigFormat? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateBrandingDropPublishResponseDataConfigFormat[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBrandingDropPublishResponseDataConfigFormat[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateBrandingDropPublishResponseDataConfigFormat(
        kind: CreateBrandingDropPublishResponseDataConfigFormatKindEnum.fromJson(json[r'kind'])!,
        raffle: mapCastOfType<String, Object>(json, r'raffle') ?? const {},
        auction: mapCastOfType<String, Object>(json, r'auction') ?? const {},
        dutch: mapCastOfType<String, Object>(json, r'dutch') ?? const {},
        waves: json[r'waves'] is List ? (json[r'waves'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        preorder: mapCastOfType<String, Object>(json, r'preorder') ?? const {},
        units: json[r'units'] == null
            ? null
            : num.parse('${json[r'units']}'),
      );
    }
    return null;
  }

  static List<CreateBrandingDropPublishResponseDataConfigFormat> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigFormat>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigFormat.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBrandingDropPublishResponseDataConfigFormat> mapFromJson(dynamic json) {
    final map = <String, CreateBrandingDropPublishResponseDataConfigFormat>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBrandingDropPublishResponseDataConfigFormat.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBrandingDropPublishResponseDataConfigFormat-objects as value to a dart map
  static Map<String, List<CreateBrandingDropPublishResponseDataConfigFormat>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBrandingDropPublishResponseDataConfigFormat>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBrandingDropPublishResponseDataConfigFormat.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
  };
}


enum CreateBrandingDropPublishResponseDataConfigFormatKindEnum {
  timed._(r'timed'),
  auction._(r'auction'),
  waitlist._(r'waitlist'),
  limitedStock._(r'limited_stock'),
  limitedTime._(r'limited_time'),
  firstCome._(r'first_come'),
  raffle._(r'raffle'),
  preorder._(r'preorder'),
  dutch._(r'dutch'),
  waves._(r'waves'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingDropPublishResponseDataConfigFormatKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigFormatKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingDropPublishResponseDataConfigFormatKindEnum? fromJson(dynamic value) => CreateBrandingDropPublishResponseDataConfigFormatKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingDropPublishResponseDataConfigFormatKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingDropPublishResponseDataConfigFormatKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigFormatKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigFormatKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropPublishResponseDataConfigFormatKindEnum] to String,
/// and [decode] dynamic data back to [CreateBrandingDropPublishResponseDataConfigFormatKindEnum].
class CreateBrandingDropPublishResponseDataConfigFormatKindEnumTypeTransformer {
  factory CreateBrandingDropPublishResponseDataConfigFormatKindEnumTypeTransformer() => _instance ??= const CreateBrandingDropPublishResponseDataConfigFormatKindEnumTypeTransformer._();

  const CreateBrandingDropPublishResponseDataConfigFormatKindEnumTypeTransformer._();

  String encode(CreateBrandingDropPublishResponseDataConfigFormatKindEnum data) => data._value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigFormatKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropPublishResponseDataConfigFormatKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingDropPublishResponseDataConfigFormatKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'timed': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.timed;
        case r'auction': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.auction;
        case r'waitlist': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.waitlist;
        case r'limited_stock': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.limitedStock;
        case r'limited_time': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.limitedTime;
        case r'first_come': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.firstCome;
        case r'raffle': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.raffle;
        case r'preorder': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.preorder;
        case r'dutch': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.dutch;
        case r'waves': return CreateBrandingDropPublishResponseDataConfigFormatKindEnum.waves;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingDropPublishResponseDataConfigFormatKindEnumTypeTransformer? _instance;
}


