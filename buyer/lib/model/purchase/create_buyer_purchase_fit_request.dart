//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerPurchaseFitRequest {
  /// Returns a new [CreateBuyerPurchaseFitRequest] instance.
  CreateBuyerPurchaseFitRequest({
    required this.fit,
  });

  CreateBuyerPurchaseFitRequestFitEnum fit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerPurchaseFitRequest &&
    other.fit == fit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fit.hashCode);

  @override
  String toString() => 'CreateBuyerPurchaseFitRequest[fit=$fit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fit'] = this.fit;
    return json;
  }

  /// Returns a new [CreateBuyerPurchaseFitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerPurchaseFitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fit'), 'Required key "CreateBuyerPurchaseFitRequest[fit]" is missing from JSON.');
        assert(json[r'fit'] != null, 'Required key "CreateBuyerPurchaseFitRequest[fit]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerPurchaseFitRequest(
        fit: CreateBuyerPurchaseFitRequestFitEnum.fromJson(json[r'fit'])!,
      );
    }
    return null;
  }

  static List<CreateBuyerPurchaseFitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerPurchaseFitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerPurchaseFitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerPurchaseFitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerPurchaseFitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerPurchaseFitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerPurchaseFitRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerPurchaseFitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerPurchaseFitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerPurchaseFitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fit',
  };
}


enum CreateBuyerPurchaseFitRequestFitEnum {
  small._(r'small'),
  large._(r'large'),
  trueToSize._(r'true_to_size'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerPurchaseFitRequestFitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerPurchaseFitRequestFitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerPurchaseFitRequestFitEnum? fromJson(dynamic value) => CreateBuyerPurchaseFitRequestFitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerPurchaseFitRequestFitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerPurchaseFitRequestFitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerPurchaseFitRequestFitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerPurchaseFitRequestFitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerPurchaseFitRequestFitEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerPurchaseFitRequestFitEnum].
class CreateBuyerPurchaseFitRequestFitEnumTypeTransformer {
  factory CreateBuyerPurchaseFitRequestFitEnumTypeTransformer() => _instance ??= const CreateBuyerPurchaseFitRequestFitEnumTypeTransformer._();

  const CreateBuyerPurchaseFitRequestFitEnumTypeTransformer._();

  String encode(CreateBuyerPurchaseFitRequestFitEnum data) => data._value;

  /// Returns the instance of [CreateBuyerPurchaseFitRequestFitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerPurchaseFitRequestFitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerPurchaseFitRequestFitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return CreateBuyerPurchaseFitRequestFitEnum.small;
        case r'large': return CreateBuyerPurchaseFitRequestFitEnum.large;
        case r'true_to_size': return CreateBuyerPurchaseFitRequestFitEnum.trueToSize;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerPurchaseFitRequestFitEnumTypeTransformer? _instance;
}


