//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontTradeSiteStarterRequest {
  /// Returns a new [CreateStorefrontTradeSiteStarterRequest] instance.
  CreateStorefrontTradeSiteStarterRequest({
    required this.starterId,
  });

  CreateStorefrontTradeSiteStarterRequestStarterIdEnum starterId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontTradeSiteStarterRequest &&
    other.starterId == starterId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (starterId.hashCode);

  @override
  String toString() => 'CreateStorefrontTradeSiteStarterRequest[starterId=$starterId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'starterId'] = this.starterId;
    return json;
  }

  /// Returns a new [CreateStorefrontTradeSiteStarterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontTradeSiteStarterRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'starterId'), 'Required key "CreateStorefrontTradeSiteStarterRequest[starterId]" is missing from JSON.');
        assert(json[r'starterId'] != null, 'Required key "CreateStorefrontTradeSiteStarterRequest[starterId]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontTradeSiteStarterRequest(
        starterId: CreateStorefrontTradeSiteStarterRequestStarterIdEnum.fromJson(json[r'starterId'])!,
      );
    }
    return null;
  }

  static List<CreateStorefrontTradeSiteStarterRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontTradeSiteStarterRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontTradeSiteStarterRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontTradeSiteStarterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontTradeSiteStarterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontTradeSiteStarterRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontTradeSiteStarterRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontTradeSiteStarterRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontTradeSiteStarterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontTradeSiteStarterRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'starterId',
  };
}


enum CreateStorefrontTradeSiteStarterRequestStarterIdEnum {
  tradeClassic._(r'trade_classic'),
  tradeLineSheet._(r'trade_line_sheet'),
  tradeBrandHouse._(r'trade_brand_house'),
  tradeApplyFirst._(r'trade_apply_first'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontTradeSiteStarterRequestStarterIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontTradeSiteStarterRequestStarterIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontTradeSiteStarterRequestStarterIdEnum? fromJson(dynamic value) => CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontTradeSiteStarterRequestStarterIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontTradeSiteStarterRequestStarterIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontTradeSiteStarterRequestStarterIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontTradeSiteStarterRequestStarterIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontTradeSiteStarterRequestStarterIdEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontTradeSiteStarterRequestStarterIdEnum].
class CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer {
  factory CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer() => _instance ??= const CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer._();

  const CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer._();

  String encode(CreateStorefrontTradeSiteStarterRequestStarterIdEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontTradeSiteStarterRequestStarterIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontTradeSiteStarterRequestStarterIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontTradeSiteStarterRequestStarterIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'trade_classic': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.tradeClassic;
        case r'trade_line_sheet': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.tradeLineSheet;
        case r'trade_brand_house': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.tradeBrandHouse;
        case r'trade_apply_first': return CreateStorefrontTradeSiteStarterRequestStarterIdEnum.tradeApplyFirst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontTradeSiteStarterRequestStarterIdEnumTypeTransformer? _instance;
}


