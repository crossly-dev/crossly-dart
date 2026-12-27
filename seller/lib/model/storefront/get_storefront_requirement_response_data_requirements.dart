//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontRequirementResponseDataRequirements {
  /// Returns a new [GetStorefrontRequirementResponseDataRequirements] instance.
  GetStorefrontRequirementResponseDataRequirements({
    required this.id,
    required this.label,
    required this.url,
  });

  GetStorefrontRequirementResponseDataRequirementsIdEnum id;

  String label;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontRequirementResponseDataRequirements &&
    other.id == id &&
    other.label == label &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (label.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'GetStorefrontRequirementResponseDataRequirements[id=$id, label=$label, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [GetStorefrontRequirementResponseDataRequirements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontRequirementResponseDataRequirements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetStorefrontRequirementResponseDataRequirements[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetStorefrontRequirementResponseDataRequirements[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetStorefrontRequirementResponseDataRequirements[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetStorefrontRequirementResponseDataRequirements[label]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetStorefrontRequirementResponseDataRequirements[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetStorefrontRequirementResponseDataRequirements[url]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontRequirementResponseDataRequirements(
        id: GetStorefrontRequirementResponseDataRequirementsIdEnum.fromJson(json[r'id'])!,
        label: mapValueOfType<String>(json, r'label')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<GetStorefrontRequirementResponseDataRequirements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontRequirementResponseDataRequirements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontRequirementResponseDataRequirements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontRequirementResponseDataRequirements> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontRequirementResponseDataRequirements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontRequirementResponseDataRequirements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontRequirementResponseDataRequirements-objects as value to a dart map
  static Map<String, List<GetStorefrontRequirementResponseDataRequirements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontRequirementResponseDataRequirements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontRequirementResponseDataRequirements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'label',
    'url',
  };
}


enum GetStorefrontRequirementResponseDataRequirementsIdEnum {
  payouts._(r'payouts'),
  returnPolicy._(r'return_policy'),
  shipFrom._(r'ship_from'),
  shippingPolicy._(r'shipping_policy'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontRequirementResponseDataRequirementsIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontRequirementResponseDataRequirementsIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontRequirementResponseDataRequirementsIdEnum? fromJson(dynamic value) => GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontRequirementResponseDataRequirementsIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontRequirementResponseDataRequirementsIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontRequirementResponseDataRequirementsIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontRequirementResponseDataRequirementsIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontRequirementResponseDataRequirementsIdEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontRequirementResponseDataRequirementsIdEnum].
class GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer {
  factory GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer() => _instance ??= const GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer._();

  const GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer._();

  String encode(GetStorefrontRequirementResponseDataRequirementsIdEnum data) => data._value;

  /// Returns the instance of [GetStorefrontRequirementResponseDataRequirementsIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontRequirementResponseDataRequirementsIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontRequirementResponseDataRequirementsIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'payouts': return GetStorefrontRequirementResponseDataRequirementsIdEnum.payouts;
        case r'return_policy': return GetStorefrontRequirementResponseDataRequirementsIdEnum.returnPolicy;
        case r'ship_from': return GetStorefrontRequirementResponseDataRequirementsIdEnum.shipFrom;
        case r'shipping_policy': return GetStorefrontRequirementResponseDataRequirementsIdEnum.shippingPolicy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontRequirementResponseDataRequirementsIdEnumTypeTransformer? _instance;
}


