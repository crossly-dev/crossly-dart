//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePolicyPresetRequest {
  /// Returns a new [CreatePolicyPresetRequest] instance.
  CreatePolicyPresetRequest({
    required this.kind,
    required this.name,
    this.policy = const {},
    this.isDefault,
  });

  CreatePolicyPresetRequestKindEnum kind;

  String name;

  /// Absent or {} = a copy of the current default of this kind (else a starter policy).
  Map<String, Object> policy;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? isDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePolicyPresetRequest &&
    other.kind == kind &&
    other.name == name &&
    _deepEquality.equals(other.policy, policy) &&
    other.isDefault == isDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (policy.hashCode) +
    (isDefault == null ? 0 : isDefault!.hashCode);

  @override
  String toString() => 'CreatePolicyPresetRequest[kind=$kind, name=$name, policy=$policy, isDefault=$isDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'policy'] = this.policy;
    if (this.isDefault != null) {
      json[r'isDefault'] = this.isDefault;
    } else {
      json[r'isDefault'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePolicyPresetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePolicyPresetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreatePolicyPresetRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreatePolicyPresetRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreatePolicyPresetRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreatePolicyPresetRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreatePolicyPresetRequest(
        kind: CreatePolicyPresetRequestKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        policy: mapCastOfType<String, Object>(json, r'policy') ?? const {},
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
      );
    }
    return null;
  }

  static List<CreatePolicyPresetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePolicyPresetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePolicyPresetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePolicyPresetRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePolicyPresetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePolicyPresetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePolicyPresetRequest-objects as value to a dart map
  static Map<String, List<CreatePolicyPresetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePolicyPresetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePolicyPresetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
  };
}


enum CreatePolicyPresetRequestKindEnum {
  shipping._(r'shipping'),
  return_._(r'return'),
  payment._(r'payment'),
  pricing._(r'pricing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePolicyPresetRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePolicyPresetRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePolicyPresetRequestKindEnum? fromJson(dynamic value) => CreatePolicyPresetRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePolicyPresetRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePolicyPresetRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePolicyPresetRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePolicyPresetRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePolicyPresetRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreatePolicyPresetRequestKindEnum].
class CreatePolicyPresetRequestKindEnumTypeTransformer {
  factory CreatePolicyPresetRequestKindEnumTypeTransformer() => _instance ??= const CreatePolicyPresetRequestKindEnumTypeTransformer._();

  const CreatePolicyPresetRequestKindEnumTypeTransformer._();

  String encode(CreatePolicyPresetRequestKindEnum data) => data._value;

  /// Returns the instance of [CreatePolicyPresetRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePolicyPresetRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePolicyPresetRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'shipping': return CreatePolicyPresetRequestKindEnum.shipping;
        case r'return': return CreatePolicyPresetRequestKindEnum.return_;
        case r'payment': return CreatePolicyPresetRequestKindEnum.payment;
        case r'pricing': return CreatePolicyPresetRequestKindEnum.pricing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePolicyPresetRequestKindEnumTypeTransformer? _instance;
}


