//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateToolboxAssetRequest {
  /// Returns a new [CreateToolboxAssetRequest] instance.
  CreateToolboxAssetRequest({
    required this.kind,
    required this.name,
    required this.payload,
    this.description,
    this.tags = const [],
    this.priceCents,
    this.notes,
    this.thumbnailUrl,
  });

  CreateToolboxAssetRequestKindEnum kind;

  String name;

  CreateToolboxAssetRequestPayload payload;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  List<String> tags;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? notes;

  String? thumbnailUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateToolboxAssetRequest &&
    other.kind == kind &&
    other.name == name &&
    other.payload == payload &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    other.priceCents == priceCents &&
    other.notes == notes &&
    other.thumbnailUrl == thumbnailUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (payload.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (tags.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode);

  @override
  String toString() => 'CreateToolboxAssetRequest[kind=$kind, name=$name, payload=$payload, description=$description, tags=$tags, priceCents=$priceCents, notes=$notes, thumbnailUrl=$thumbnailUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'payload'] = this.payload;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'tags'] = this.tags;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateToolboxAssetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateToolboxAssetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateToolboxAssetRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateToolboxAssetRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateToolboxAssetRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateToolboxAssetRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'payload'), 'Required key "CreateToolboxAssetRequest[payload]" is missing from JSON.');
        assert(json[r'payload'] != null, 'Required key "CreateToolboxAssetRequest[payload]" has a null value in JSON.');
        return true;
      }());

      return CreateToolboxAssetRequest(
        kind: CreateToolboxAssetRequestKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        payload: CreateToolboxAssetRequestPayload.fromJson(json[r'payload'])!,
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        notes: mapValueOfType<String>(json, r'notes'),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
      );
    }
    return null;
  }

  static List<CreateToolboxAssetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateToolboxAssetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateToolboxAssetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateToolboxAssetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateToolboxAssetRequest-objects as value to a dart map
  static Map<String, List<CreateToolboxAssetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateToolboxAssetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateToolboxAssetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
    'payload',
  };
}


enum CreateToolboxAssetRequestKindEnum {
  image._(r'image'),
  model._(r'model'),
  script._(r'script'),
  package._(r'package'),
  sound._(r'sound'),
  animation._(r'animation'),
  plugin._(r'plugin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateToolboxAssetRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateToolboxAssetRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateToolboxAssetRequestKindEnum? fromJson(dynamic value) => CreateToolboxAssetRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateToolboxAssetRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateToolboxAssetRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateToolboxAssetRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateToolboxAssetRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateToolboxAssetRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateToolboxAssetRequestKindEnum].
class CreateToolboxAssetRequestKindEnumTypeTransformer {
  factory CreateToolboxAssetRequestKindEnumTypeTransformer() => _instance ??= const CreateToolboxAssetRequestKindEnumTypeTransformer._();

  const CreateToolboxAssetRequestKindEnumTypeTransformer._();

  String encode(CreateToolboxAssetRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateToolboxAssetRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateToolboxAssetRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateToolboxAssetRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'image': return CreateToolboxAssetRequestKindEnum.image;
        case r'model': return CreateToolboxAssetRequestKindEnum.model;
        case r'script': return CreateToolboxAssetRequestKindEnum.script;
        case r'package': return CreateToolboxAssetRequestKindEnum.package;
        case r'sound': return CreateToolboxAssetRequestKindEnum.sound;
        case r'animation': return CreateToolboxAssetRequestKindEnum.animation;
        case r'plugin': return CreateToolboxAssetRequestKindEnum.plugin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateToolboxAssetRequestKindEnumTypeTransformer? _instance;
}


