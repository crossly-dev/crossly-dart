//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveAssetRequest {
  /// Returns a new [CreateWorldInteractiveAssetRequest] instance.
  CreateWorldInteractiveAssetRequest({
    required this.kind,
    required this.dataBase64,
    this.purpose,
  });

  String kind;

  String dataBase64;

  CreateWorldInteractiveAssetRequestPurposeEnum? purpose;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveAssetRequest &&
    other.kind == kind &&
    other.dataBase64 == dataBase64 &&
    other.purpose == purpose;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (dataBase64.hashCode) +
    (purpose == null ? 0 : purpose!.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveAssetRequest[kind=$kind, dataBase64=$dataBase64, purpose=$purpose]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'dataBase64'] = this.dataBase64;
    if (this.purpose != null) {
      json[r'purpose'] = this.purpose;
    } else {
      json[r'purpose'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldInteractiveAssetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveAssetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldInteractiveAssetRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldInteractiveAssetRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'dataBase64'), 'Required key "CreateWorldInteractiveAssetRequest[dataBase64]" is missing from JSON.');
        assert(json[r'dataBase64'] != null, 'Required key "CreateWorldInteractiveAssetRequest[dataBase64]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldInteractiveAssetRequest(
        kind: mapValueOfType<String>(json, r'kind')!,
        dataBase64: mapValueOfType<String>(json, r'dataBase64')!,
        purpose: CreateWorldInteractiveAssetRequestPurposeEnum.fromJson(json[r'purpose']),
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveAssetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveAssetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveAssetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveAssetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveAssetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveAssetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveAssetRequest-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveAssetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveAssetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveAssetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'dataBase64',
  };
}


enum CreateWorldInteractiveAssetRequestPurposeEnum {
  product._(r'product'),
  game._(r'game'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldInteractiveAssetRequestPurposeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldInteractiveAssetRequestPurposeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldInteractiveAssetRequestPurposeEnum? fromJson(dynamic value) => CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldInteractiveAssetRequestPurposeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldInteractiveAssetRequestPurposeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveAssetRequestPurposeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveAssetRequestPurposeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldInteractiveAssetRequestPurposeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldInteractiveAssetRequestPurposeEnum].
class CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer {
  factory CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer() => _instance ??= const CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer._();

  const CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer._();

  String encode(CreateWorldInteractiveAssetRequestPurposeEnum data) => data._value;

  /// Returns the instance of [CreateWorldInteractiveAssetRequestPurposeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldInteractiveAssetRequestPurposeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldInteractiveAssetRequestPurposeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'product': return CreateWorldInteractiveAssetRequestPurposeEnum.product;
        case r'game': return CreateWorldInteractiveAssetRequestPurposeEnum.game;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldInteractiveAssetRequestPurposeEnumTypeTransformer? _instance;
}


