//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRateRequestCustoms {
  /// Returns a new [CreateOrderRateRequestCustoms] instance.
  CreateOrderRateRequestCustoms({
    this.items = const [],
    this.contentsType,
    this.contentsExplanation,
    this.eelPfc,
  });

  List<CreateOrderRateRequestCustomsItems> items;

  CreateOrderRateRequestCustomsContentsTypeEnum? contentsType;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? contentsExplanation;

  CreateOrderRateRequestCustomsEelPfcEnum? eelPfc;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRateRequestCustoms &&
    _deepEquality.equals(other.items, items) &&
    other.contentsType == contentsType &&
    other.contentsExplanation == contentsExplanation &&
    other.eelPfc == eelPfc;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (contentsType == null ? 0 : contentsType!.hashCode) +
    (contentsExplanation == null ? 0 : contentsExplanation!.hashCode) +
    (eelPfc == null ? 0 : eelPfc!.hashCode);

  @override
  String toString() => 'CreateOrderRateRequestCustoms[items=$items, contentsType=$contentsType, contentsExplanation=$contentsExplanation, eelPfc=$eelPfc]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
    if (this.contentsType != null) {
      json[r'contentsType'] = this.contentsType;
    } else {
      json[r'contentsType'] = null;
    }
    if (this.contentsExplanation != null) {
      json[r'contentsExplanation'] = this.contentsExplanation;
    } else {
      json[r'contentsExplanation'] = null;
    }
    if (this.eelPfc != null) {
      json[r'eelPfc'] = this.eelPfc;
    } else {
      json[r'eelPfc'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderRateRequestCustoms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRateRequestCustoms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateOrderRateRequestCustoms[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateOrderRateRequestCustoms[items]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRateRequestCustoms(
        items: CreateOrderRateRequestCustomsItems.listFromJson(json[r'items']),
        contentsType: CreateOrderRateRequestCustomsContentsTypeEnum.fromJson(json[r'contentsType']),
        contentsExplanation: mapValueOfType<String>(json, r'contentsExplanation'),
        eelPfc: CreateOrderRateRequestCustomsEelPfcEnum.fromJson(json[r'eelPfc']),
      );
    }
    return null;
  }

  static List<CreateOrderRateRequestCustoms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequestCustoms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequestCustoms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRateRequestCustoms> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRateRequestCustoms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRateRequestCustoms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRateRequestCustoms-objects as value to a dart map
  static Map<String, List<CreateOrderRateRequestCustoms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRateRequestCustoms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRateRequestCustoms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
  };
}


enum CreateOrderRateRequestCustomsContentsTypeEnum {
  MERCHANDISE._(r'MERCHANDISE'),
  GIFT._(r'GIFT'),
  DOCUMENTS._(r'DOCUMENTS'),
  SAMPLE._(r'SAMPLE'),
  RETURN_MERCHANDISE._(r'RETURN_MERCHANDISE'),
  HUMANITARIAN_DONATION._(r'HUMANITARIAN_DONATION'),
  OTHER._(r'OTHER'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderRateRequestCustomsContentsTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderRateRequestCustomsContentsTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderRateRequestCustomsContentsTypeEnum? fromJson(dynamic value) => CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderRateRequestCustomsContentsTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderRateRequestCustomsContentsTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequestCustomsContentsTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequestCustomsContentsTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderRateRequestCustomsContentsTypeEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRateRequestCustomsContentsTypeEnum].
class CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer {
  factory CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer() => _instance ??= const CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer._();

  const CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer._();

  String encode(CreateOrderRateRequestCustomsContentsTypeEnum data) => data._value;

  /// Returns the instance of [CreateOrderRateRequestCustomsContentsTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRateRequestCustomsContentsTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderRateRequestCustomsContentsTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'MERCHANDISE': return CreateOrderRateRequestCustomsContentsTypeEnum.MERCHANDISE;
        case r'GIFT': return CreateOrderRateRequestCustomsContentsTypeEnum.GIFT;
        case r'DOCUMENTS': return CreateOrderRateRequestCustomsContentsTypeEnum.DOCUMENTS;
        case r'SAMPLE': return CreateOrderRateRequestCustomsContentsTypeEnum.SAMPLE;
        case r'RETURN_MERCHANDISE': return CreateOrderRateRequestCustomsContentsTypeEnum.RETURN_MERCHANDISE;
        case r'HUMANITARIAN_DONATION': return CreateOrderRateRequestCustomsContentsTypeEnum.HUMANITARIAN_DONATION;
        case r'OTHER': return CreateOrderRateRequestCustomsContentsTypeEnum.OTHER;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderRateRequestCustomsContentsTypeEnumTypeTransformer? _instance;
}



enum CreateOrderRateRequestCustomsEelPfcEnum {
  nOEEI3037A._(r'NOEEI_30_37_a'),
  nOEEI3037H._(r'NOEEI_30_37_h'),
  nOEEI3037F._(r'NOEEI_30_37_f'),
  NOEEI_30_36._(r'NOEEI_30_36'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOrderRateRequestCustomsEelPfcEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOrderRateRequestCustomsEelPfcEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOrderRateRequestCustomsEelPfcEnum? fromJson(dynamic value) => CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOrderRateRequestCustomsEelPfcEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOrderRateRequestCustomsEelPfcEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRateRequestCustomsEelPfcEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRateRequestCustomsEelPfcEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOrderRateRequestCustomsEelPfcEnum] to String,
/// and [decode] dynamic data back to [CreateOrderRateRequestCustomsEelPfcEnum].
class CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer {
  factory CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer() => _instance ??= const CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer._();

  const CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer._();

  String encode(CreateOrderRateRequestCustomsEelPfcEnum data) => data._value;

  /// Returns the instance of [CreateOrderRateRequestCustomsEelPfcEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOrderRateRequestCustomsEelPfcEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOrderRateRequestCustomsEelPfcEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'NOEEI_30_37_a': return CreateOrderRateRequestCustomsEelPfcEnum.nOEEI3037A;
        case r'NOEEI_30_37_h': return CreateOrderRateRequestCustomsEelPfcEnum.nOEEI3037H;
        case r'NOEEI_30_37_f': return CreateOrderRateRequestCustomsEelPfcEnum.nOEEI3037F;
        case r'NOEEI_30_36': return CreateOrderRateRequestCustomsEelPfcEnum.NOEEI_30_36;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOrderRateRequestCustomsEelPfcEnumTypeTransformer? _instance;
}


