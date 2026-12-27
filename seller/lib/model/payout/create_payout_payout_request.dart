//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePayoutPayoutRequest {
  /// Returns a new [CreatePayoutPayoutRequest] instance.
  CreatePayoutPayoutRequest({
    required this.method,
    this.amountCents,
    this.destination,
    this.idempotencyKey,
  });

  CreatePayoutPayoutRequestMethodEnum method;

  /// Minimum value: 1
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? amountCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? destination;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? idempotencyKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePayoutPayoutRequest &&
    other.method == method &&
    other.amountCents == amountCents &&
    other.destination == destination &&
    other.idempotencyKey == idempotencyKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (method.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (destination == null ? 0 : destination!.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey!.hashCode);

  @override
  String toString() => 'CreatePayoutPayoutRequest[method=$method, amountCents=$amountCents, destination=$destination, idempotencyKey=$idempotencyKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'method'] = this.method;
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.destination != null) {
      json[r'destination'] = this.destination;
    } else {
      json[r'destination'] = null;
    }
    if (this.idempotencyKey != null) {
      json[r'idempotencyKey'] = this.idempotencyKey;
    } else {
      json[r'idempotencyKey'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePayoutPayoutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePayoutPayoutRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'method'), 'Required key "CreatePayoutPayoutRequest[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "CreatePayoutPayoutRequest[method]" has a null value in JSON.');
        return true;
      }());

      return CreatePayoutPayoutRequest(
        method: CreatePayoutPayoutRequestMethodEnum.fromJson(json[r'method'])!,
        amountCents: mapValueOfType<int>(json, r'amountCents'),
        destination: mapValueOfType<String>(json, r'destination'),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
      );
    }
    return null;
  }

  static List<CreatePayoutPayoutRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutPayoutRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutPayoutRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePayoutPayoutRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePayoutPayoutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePayoutPayoutRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePayoutPayoutRequest-objects as value to a dart map
  static Map<String, List<CreatePayoutPayoutRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePayoutPayoutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePayoutPayoutRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'method',
  };
}


enum CreatePayoutPayoutRequestMethodEnum {
  instant._(r'instant'),
  standard._(r'standard'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePayoutPayoutRequestMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePayoutPayoutRequestMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePayoutPayoutRequestMethodEnum? fromJson(dynamic value) => CreatePayoutPayoutRequestMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePayoutPayoutRequestMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePayoutPayoutRequestMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePayoutPayoutRequestMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePayoutPayoutRequestMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePayoutPayoutRequestMethodEnum] to String,
/// and [decode] dynamic data back to [CreatePayoutPayoutRequestMethodEnum].
class CreatePayoutPayoutRequestMethodEnumTypeTransformer {
  factory CreatePayoutPayoutRequestMethodEnumTypeTransformer() => _instance ??= const CreatePayoutPayoutRequestMethodEnumTypeTransformer._();

  const CreatePayoutPayoutRequestMethodEnumTypeTransformer._();

  String encode(CreatePayoutPayoutRequestMethodEnum data) => data._value;

  /// Returns the instance of [CreatePayoutPayoutRequestMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePayoutPayoutRequestMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePayoutPayoutRequestMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'instant': return CreatePayoutPayoutRequestMethodEnum.instant;
        case r'standard': return CreatePayoutPayoutRequestMethodEnum.standard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePayoutPayoutRequestMethodEnumTypeTransformer? _instance;
}


