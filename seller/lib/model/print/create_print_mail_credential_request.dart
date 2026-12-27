//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailCredentialRequest {
  /// Returns a new [CreatePrintMailCredentialRequest] instance.
  CreatePrintMailCredentialRequest({
    required this.provider,
    required this.apiKey,
    this.label,
    this.returnAddress = const {},
    this.piecePriceCents = const {},
  });

  CreatePrintMailCredentialRequestProviderEnum provider;

  String apiKey;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? label;

  Map<String, Object>? returnAddress;

  Map<String, Object> piecePriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailCredentialRequest &&
    other.provider == provider &&
    other.apiKey == apiKey &&
    other.label == label &&
    _deepEquality.equals(other.returnAddress, returnAddress) &&
    _deepEquality.equals(other.piecePriceCents, piecePriceCents);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (apiKey.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (returnAddress == null ? 0 : returnAddress!.hashCode) +
    (piecePriceCents.hashCode);

  @override
  String toString() => 'CreatePrintMailCredentialRequest[provider=$provider, apiKey=$apiKey, label=$label, returnAddress=$returnAddress, piecePriceCents=$piecePriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'apiKey'] = this.apiKey;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.returnAddress != null) {
      json[r'returnAddress'] = this.returnAddress;
    } else {
      json[r'returnAddress'] = null;
    }
      json[r'piecePriceCents'] = this.piecePriceCents;
    return json;
  }

  /// Returns a new [CreatePrintMailCredentialRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailCredentialRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "CreatePrintMailCredentialRequest[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "CreatePrintMailCredentialRequest[provider]" has a null value in JSON.');
        assert(json.containsKey(r'apiKey'), 'Required key "CreatePrintMailCredentialRequest[apiKey]" is missing from JSON.');
        assert(json[r'apiKey'] != null, 'Required key "CreatePrintMailCredentialRequest[apiKey]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailCredentialRequest(
        provider: CreatePrintMailCredentialRequestProviderEnum.fromJson(json[r'provider'])!,
        apiKey: mapValueOfType<String>(json, r'apiKey')!,
        label: mapValueOfType<String>(json, r'label'),
        returnAddress: mapCastOfType<String, Object>(json, r'returnAddress') ?? const {},
        piecePriceCents: mapCastOfType<String, Object>(json, r'piecePriceCents') ?? const {},
      );
    }
    return null;
  }

  static List<CreatePrintMailCredentialRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailCredentialRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailCredentialRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailCredentialRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailCredentialRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailCredentialRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailCredentialRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailCredentialRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'apiKey',
  };
}


enum CreatePrintMailCredentialRequestProviderEnum {
  lob._(r'lob'),
  postgrid._(r'postgrid'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePrintMailCredentialRequestProviderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePrintMailCredentialRequestProviderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePrintMailCredentialRequestProviderEnum? fromJson(dynamic value) => CreatePrintMailCredentialRequestProviderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePrintMailCredentialRequestProviderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePrintMailCredentialRequestProviderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailCredentialRequestProviderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailCredentialRequestProviderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePrintMailCredentialRequestProviderEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailCredentialRequestProviderEnum].
class CreatePrintMailCredentialRequestProviderEnumTypeTransformer {
  factory CreatePrintMailCredentialRequestProviderEnumTypeTransformer() => _instance ??= const CreatePrintMailCredentialRequestProviderEnumTypeTransformer._();

  const CreatePrintMailCredentialRequestProviderEnumTypeTransformer._();

  String encode(CreatePrintMailCredentialRequestProviderEnum data) => data._value;

  /// Returns the instance of [CreatePrintMailCredentialRequestProviderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailCredentialRequestProviderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePrintMailCredentialRequestProviderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'lob': return CreatePrintMailCredentialRequestProviderEnum.lob;
        case r'postgrid': return CreatePrintMailCredentialRequestProviderEnum.postgrid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePrintMailCredentialRequestProviderEnumTypeTransformer? _instance;
}


