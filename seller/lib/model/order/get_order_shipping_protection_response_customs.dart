//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderShippingProtectionResponseCustoms {
  /// Returns a new [GetOrderShippingProtectionResponseCustoms] instance.
  GetOrderShippingProtectionResponseCustoms({
    required this.contentsType,
    this.items = const [],
  });

  GetOrderShippingProtectionResponseCustomsContentsTypeEnum contentsType;

  List<GetOrderShippingProtectionResponseCustomsItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderShippingProtectionResponseCustoms &&
    other.contentsType == contentsType &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contentsType.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetOrderShippingProtectionResponseCustoms[contentsType=$contentsType, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contentsType'] = this.contentsType;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetOrderShippingProtectionResponseCustoms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderShippingProtectionResponseCustoms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contentsType'), 'Required key "GetOrderShippingProtectionResponseCustoms[contentsType]" is missing from JSON.');
        assert(json[r'contentsType'] != null, 'Required key "GetOrderShippingProtectionResponseCustoms[contentsType]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetOrderShippingProtectionResponseCustoms[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetOrderShippingProtectionResponseCustoms[items]" has a null value in JSON.');
        return true;
      }());

      return GetOrderShippingProtectionResponseCustoms(
        contentsType: GetOrderShippingProtectionResponseCustomsContentsTypeEnum.fromJson(json[r'contentsType'])!,
        items: GetOrderShippingProtectionResponseCustomsItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetOrderShippingProtectionResponseCustoms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShippingProtectionResponseCustoms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShippingProtectionResponseCustoms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderShippingProtectionResponseCustoms> mapFromJson(dynamic json) {
    final map = <String, GetOrderShippingProtectionResponseCustoms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderShippingProtectionResponseCustoms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderShippingProtectionResponseCustoms-objects as value to a dart map
  static Map<String, List<GetOrderShippingProtectionResponseCustoms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderShippingProtectionResponseCustoms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderShippingProtectionResponseCustoms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contentsType',
    'items',
  };
}


enum GetOrderShippingProtectionResponseCustomsContentsTypeEnum {
  MERCHANDISE._(r'MERCHANDISE'),
  GIFT._(r'GIFT'),
  DOCUMENTS._(r'DOCUMENTS'),
  SAMPLE._(r'SAMPLE'),
  RETURN_MERCHANDISE._(r'RETURN_MERCHANDISE'),
  HUMANITARIAN_DONATION._(r'HUMANITARIAN_DONATION'),
  OTHER._(r'OTHER'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderShippingProtectionResponseCustomsContentsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderShippingProtectionResponseCustomsContentsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderShippingProtectionResponseCustomsContentsTypeEnum? fromJson(dynamic value) => GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderShippingProtectionResponseCustomsContentsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderShippingProtectionResponseCustomsContentsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderShippingProtectionResponseCustomsContentsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderShippingProtectionResponseCustomsContentsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderShippingProtectionResponseCustomsContentsTypeEnum] to String,
/// and [decode] dynamic data back to [GetOrderShippingProtectionResponseCustomsContentsTypeEnum].
class GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer {
  factory GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer() => _instance ??= const GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer._();

  const GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer._();

  String encode(GetOrderShippingProtectionResponseCustomsContentsTypeEnum data) => data._value;

  /// Returns the instance of [GetOrderShippingProtectionResponseCustomsContentsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderShippingProtectionResponseCustomsContentsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderShippingProtectionResponseCustomsContentsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'MERCHANDISE': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.MERCHANDISE;
        case r'GIFT': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.GIFT;
        case r'DOCUMENTS': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.DOCUMENTS;
        case r'SAMPLE': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.SAMPLE;
        case r'RETURN_MERCHANDISE': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.RETURN_MERCHANDISE;
        case r'HUMANITARIAN_DONATION': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.HUMANITARIAN_DONATION;
        case r'OTHER': return GetOrderShippingProtectionResponseCustomsContentsTypeEnum.OTHER;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderShippingProtectionResponseCustomsContentsTypeEnumTypeTransformer? _instance;
}


