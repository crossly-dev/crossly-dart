//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobRequest {
  /// Returns a new [CreatePrintMailJobRequest] instance.
  CreatePrintMailJobRequest({
    required this.collectionId,
    required this.credentialId,
    required this.format,
    this.handles = const [],
    this.addresses = const [],
    this.attestAddresses,
  });

  String collectionId;

  String credentialId;

  CreatePrintMailJobRequestFormatEnum format;

  List<String> handles;

  List<Map<String, Object>> addresses;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? attestAddresses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobRequest &&
    other.collectionId == collectionId &&
    other.credentialId == credentialId &&
    other.format == format &&
    _deepEquality.equals(other.handles, handles) &&
    _deepEquality.equals(other.addresses, addresses) &&
    other.attestAddresses == attestAddresses;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (collectionId.hashCode) +
    (credentialId.hashCode) +
    (format.hashCode) +
    (handles.hashCode) +
    (addresses.hashCode) +
    (attestAddresses == null ? 0 : attestAddresses!.hashCode);

  @override
  String toString() => 'CreatePrintMailJobRequest[collectionId=$collectionId, credentialId=$credentialId, format=$format, handles=$handles, addresses=$addresses, attestAddresses=$attestAddresses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'collectionId'] = this.collectionId;
      json[r'credentialId'] = this.credentialId;
      json[r'format'] = this.format;
      json[r'handles'] = this.handles;
      json[r'addresses'] = this.addresses;
    if (this.attestAddresses != null) {
      json[r'attestAddresses'] = this.attestAddresses;
    } else {
      json[r'attestAddresses'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePrintMailJobRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collectionId'), 'Required key "CreatePrintMailJobRequest[collectionId]" is missing from JSON.');
        assert(json[r'collectionId'] != null, 'Required key "CreatePrintMailJobRequest[collectionId]" has a null value in JSON.');
        assert(json.containsKey(r'credentialId'), 'Required key "CreatePrintMailJobRequest[credentialId]" is missing from JSON.');
        assert(json[r'credentialId'] != null, 'Required key "CreatePrintMailJobRequest[credentialId]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "CreatePrintMailJobRequest[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreatePrintMailJobRequest[format]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailJobRequest(
        collectionId: mapValueOfType<String>(json, r'collectionId')!,
        credentialId: mapValueOfType<String>(json, r'credentialId')!,
        format: CreatePrintMailJobRequestFormatEnum.fromJson(json[r'format'])!,
        handles: json[r'handles'] is Iterable
            ? (json[r'handles'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        addresses: json[r'addresses'] is List ? (json[r'addresses'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        attestAddresses: mapValueOfType<bool>(json, r'attestAddresses'),
      );
    }
    return null;
  }

  static List<CreatePrintMailJobRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailJobRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailJobRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailJobRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailJobRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobRequest-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailJobRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailJobRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collectionId',
    'credentialId',
    'format',
  };
}


enum CreatePrintMailJobRequestFormatEnum {
  postcard4x6._(r'postcard_4x6'),
  postcard6x9._(r'postcard_6x9'),
  postcard6x11._(r'postcard_6x11'),
  booklet8x5._(r'booklet_8x5'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreatePrintMailJobRequestFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreatePrintMailJobRequestFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreatePrintMailJobRequestFormatEnum? fromJson(dynamic value) => CreatePrintMailJobRequestFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreatePrintMailJobRequestFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreatePrintMailJobRequestFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailJobRequestFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailJobRequestFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreatePrintMailJobRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreatePrintMailJobRequestFormatEnum].
class CreatePrintMailJobRequestFormatEnumTypeTransformer {
  factory CreatePrintMailJobRequestFormatEnumTypeTransformer() => _instance ??= const CreatePrintMailJobRequestFormatEnumTypeTransformer._();

  const CreatePrintMailJobRequestFormatEnumTypeTransformer._();

  String encode(CreatePrintMailJobRequestFormatEnum data) => data._value;

  /// Returns the instance of [CreatePrintMailJobRequestFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePrintMailJobRequestFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreatePrintMailJobRequestFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'postcard_4x6': return CreatePrintMailJobRequestFormatEnum.postcard4x6;
        case r'postcard_6x9': return CreatePrintMailJobRequestFormatEnum.postcard6x9;
        case r'postcard_6x11': return CreatePrintMailJobRequestFormatEnum.postcard6x11;
        case r'booklet_8x5': return CreatePrintMailJobRequestFormatEnum.booklet8x5;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreatePrintMailJobRequestFormatEnumTypeTransformer? _instance;
}


