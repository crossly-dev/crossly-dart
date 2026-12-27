//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketTodMyClaimDocumentResponse {
  /// Returns a new [CreateVaultMarketTodMyClaimDocumentResponse] instance.
  CreateVaultMarketTodMyClaimDocumentResponse({
    required this.id,
    required this.kind,
    required this.label,
    required this.filename,
    required this.bytes,
  });

  String id;

  CreateVaultMarketTodMyClaimDocumentResponseKindEnum kind;

  String label;

  String filename;

  num bytes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketTodMyClaimDocumentResponse &&
    other.id == id &&
    other.kind == kind &&
    other.label == label &&
    other.filename == filename &&
    other.bytes == bytes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (label.hashCode) +
    (filename.hashCode) +
    (bytes.hashCode);

  @override
  String toString() => 'CreateVaultMarketTodMyClaimDocumentResponse[id=$id, kind=$kind, label=$label, filename=$filename, bytes=$bytes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'filename'] = this.filename;
      json[r'bytes'] = this.bytes;
    return json;
  }

  /// Returns a new [CreateVaultMarketTodMyClaimDocumentResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketTodMyClaimDocumentResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'filename'), 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[filename]" is missing from JSON.');
        assert(json[r'filename'] != null, 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[filename]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "CreateVaultMarketTodMyClaimDocumentResponse[bytes]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketTodMyClaimDocumentResponse(
        id: mapValueOfType<String>(json, r'id')!,
        kind: CreateVaultMarketTodMyClaimDocumentResponseKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        filename: mapValueOfType<String>(json, r'filename')!,
        bytes: num.parse('${json[r'bytes']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketTodMyClaimDocumentResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketTodMyClaimDocumentResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketTodMyClaimDocumentResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketTodMyClaimDocumentResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketTodMyClaimDocumentResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketTodMyClaimDocumentResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketTodMyClaimDocumentResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketTodMyClaimDocumentResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketTodMyClaimDocumentResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketTodMyClaimDocumentResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'label',
    'filename',
    'bytes',
  };
}


enum CreateVaultMarketTodMyClaimDocumentResponseKindEnum {
  other._(r'other'),
  deathCertificate._(r'death_certificate'),
  letters._(r'letters'),
  will._(r'will'),
  idDocument._(r'id_document'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketTodMyClaimDocumentResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketTodMyClaimDocumentResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketTodMyClaimDocumentResponseKindEnum? fromJson(dynamic value) => CreateVaultMarketTodMyClaimDocumentResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketTodMyClaimDocumentResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketTodMyClaimDocumentResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketTodMyClaimDocumentResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketTodMyClaimDocumentResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketTodMyClaimDocumentResponseKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketTodMyClaimDocumentResponseKindEnum].
class CreateVaultMarketTodMyClaimDocumentResponseKindEnumTypeTransformer {
  factory CreateVaultMarketTodMyClaimDocumentResponseKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketTodMyClaimDocumentResponseKindEnumTypeTransformer._();

  const CreateVaultMarketTodMyClaimDocumentResponseKindEnumTypeTransformer._();

  String encode(CreateVaultMarketTodMyClaimDocumentResponseKindEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketTodMyClaimDocumentResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketTodMyClaimDocumentResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketTodMyClaimDocumentResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateVaultMarketTodMyClaimDocumentResponseKindEnum.other;
        case r'death_certificate': return CreateVaultMarketTodMyClaimDocumentResponseKindEnum.deathCertificate;
        case r'letters': return CreateVaultMarketTodMyClaimDocumentResponseKindEnum.letters;
        case r'will': return CreateVaultMarketTodMyClaimDocumentResponseKindEnum.will;
        case r'id_document': return CreateVaultMarketTodMyClaimDocumentResponseKindEnum.idDocument;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketTodMyClaimDocumentResponseKindEnumTypeTransformer? _instance;
}


