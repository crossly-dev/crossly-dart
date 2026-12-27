//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateOrderRequest {
  /// Returns a new [CreateSandboxSimulateOrderRequest] instance.
  CreateSandboxSimulateOrderRequest({
    this.lines = const [],
    this.platform,
    this.address,
    this.buyer,
    this.shippingCharged,
  });

  List<CreateSandboxSimulateOrderRequestLines> lines;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platform;

  CreateSandboxSimulateOrderRequestAddressEnum? address;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateSandboxSimulateOrderRequestBuyer? buyer;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? shippingCharged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateOrderRequest &&
    _deepEquality.equals(other.lines, lines) &&
    other.platform == platform &&
    other.address == address &&
    other.buyer == buyer &&
    other.shippingCharged == shippingCharged;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (address == null ? 0 : address!.hashCode) +
    (buyer == null ? 0 : buyer!.hashCode) +
    (shippingCharged == null ? 0 : shippingCharged!.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateOrderRequest[lines=$lines, platform=$platform, address=$address, buyer=$buyer, shippingCharged=$shippingCharged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.address != null) {
      json[r'address'] = this.address;
    } else {
      json[r'address'] = null;
    }
    if (this.buyer != null) {
      json[r'buyer'] = this.buyer;
    } else {
      json[r'buyer'] = null;
    }
    if (this.shippingCharged != null) {
      json[r'shippingCharged'] = this.shippingCharged;
    } else {
      json[r'shippingCharged'] = null;
    }
    return json;
  }

  /// Returns a new [CreateSandboxSimulateOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateOrderRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "CreateSandboxSimulateOrderRequest[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "CreateSandboxSimulateOrderRequest[lines]" has a null value in JSON.');
        return true;
      }());

      return CreateSandboxSimulateOrderRequest(
        lines: CreateSandboxSimulateOrderRequestLines.listFromJson(json[r'lines']),
        platform: mapValueOfType<String>(json, r'platform'),
        address: CreateSandboxSimulateOrderRequestAddressEnum.fromJson(json[r'address']),
        buyer: CreateSandboxSimulateOrderRequestBuyer.fromJson(json[r'buyer']),
        shippingCharged: json[r'shippingCharged'] == null
            ? null
            : num.parse('${json[r'shippingCharged']}'),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateOrderRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateOrderRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateOrderRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSandboxSimulateOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSandboxSimulateOrderRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateOrderRequest-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateOrderRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSandboxSimulateOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSandboxSimulateOrderRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
  };
}


enum CreateSandboxSimulateOrderRequestAddressEnum {
  inline._(r'inline'),
  delayed._(r'delayed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSandboxSimulateOrderRequestAddressEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSandboxSimulateOrderRequestAddressEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSandboxSimulateOrderRequestAddressEnum? fromJson(dynamic value) => CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSandboxSimulateOrderRequestAddressEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSandboxSimulateOrderRequestAddressEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSandboxSimulateOrderRequestAddressEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSandboxSimulateOrderRequestAddressEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSandboxSimulateOrderRequestAddressEnum] to String,
/// and [decode] dynamic data back to [CreateSandboxSimulateOrderRequestAddressEnum].
class CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer {
  factory CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer() => _instance ??= const CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer._();

  const CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer._();

  String encode(CreateSandboxSimulateOrderRequestAddressEnum data) => data._value;

  /// Returns the instance of [CreateSandboxSimulateOrderRequestAddressEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSandboxSimulateOrderRequestAddressEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSandboxSimulateOrderRequestAddressEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inline': return CreateSandboxSimulateOrderRequestAddressEnum.inline;
        case r'delayed': return CreateSandboxSimulateOrderRequestAddressEnum.delayed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSandboxSimulateOrderRequestAddressEnumTypeTransformer? _instance;
}


