//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketSupplySendInRequest {
  /// Returns a new [CreateVaultMarketSupplySendInRequest] instance.
  CreateVaultMarketSupplySendInRequest({
    this.items = const [],
    required this.method,
    this.partnerId,
    this.insured,
    this.parcel,
  });

  List<CreateVaultMarketSupplySendInRequestItems> items;

  CreateVaultMarketSupplySendInRequestMethodEnum method;

  String? partnerId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? insured;

  CreateVaultMarketSupplyBatchLabelRequestParcel? parcel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketSupplySendInRequest &&
    _deepEquality.equals(other.items, items) &&
    other.method == method &&
    other.partnerId == partnerId &&
    other.insured == insured &&
    other.parcel == parcel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (method.hashCode) +
    (partnerId == null ? 0 : partnerId!.hashCode) +
    (insured == null ? 0 : insured!.hashCode) +
    (parcel == null ? 0 : parcel!.hashCode);

  @override
  String toString() => 'CreateVaultMarketSupplySendInRequest[items=$items, method=$method, partnerId=$partnerId, insured=$insured, parcel=$parcel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'method'] = this.method;
    if (this.partnerId != null) {
      json[r'partnerId'] = this.partnerId;
    } else {
      json[r'partnerId'] = null;
    }
    if (this.insured != null) {
      json[r'insured'] = this.insured;
    } else {
      json[r'insured'] = null;
    }
    if (this.parcel != null) {
      json[r'parcel'] = this.parcel;
    } else {
      json[r'parcel'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketSupplySendInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketSupplySendInRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "CreateVaultMarketSupplySendInRequest[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateVaultMarketSupplySendInRequest[items]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "CreateVaultMarketSupplySendInRequest[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreateVaultMarketSupplySendInRequest[method]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketSupplySendInRequest(
        items: CreateVaultMarketSupplySendInRequestItems.listFromJson(json[r'items']),
        method: CreateVaultMarketSupplySendInRequestMethodEnum.fromJson(json[r'method'])!,
        partnerId: mapValueOfType<String>(json, r'partnerId'),
        insured: mapValueOfType<bool>(json, r'insured'),
        parcel: CreateVaultMarketSupplyBatchLabelRequestParcel.fromJson(json[r'parcel']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketSupplySendInRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketSupplySendInRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketSupplySendInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketSupplySendInRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketSupplySendInRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketSupplySendInRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketSupplySendInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketSupplySendInRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'method',
  };
}


enum CreateVaultMarketSupplySendInRequestMethodEnum {
  label._(r'label'),
  dropoff._(r'dropoff'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketSupplySendInRequestMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketSupplySendInRequestMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketSupplySendInRequestMethodEnum? fromJson(dynamic value) => CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketSupplySendInRequestMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketSupplySendInRequestMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketSupplySendInRequestMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketSupplySendInRequestMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketSupplySendInRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketSupplySendInRequestMethodEnum].
class CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer {
  factory CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer() => _instance ??= const CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer._();

  const CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer._();

  String encode(CreateVaultMarketSupplySendInRequestMethodEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketSupplySendInRequestMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketSupplySendInRequestMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketSupplySendInRequestMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return CreateVaultMarketSupplySendInRequestMethodEnum.label;
        case r'dropoff': return CreateVaultMarketSupplySendInRequestMethodEnum.dropoff;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketSupplySendInRequestMethodEnumTypeTransformer? _instance;
}


