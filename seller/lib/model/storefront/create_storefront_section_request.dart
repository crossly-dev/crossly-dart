//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSectionRequest {
  /// Returns a new [CreateStorefrontSectionRequest] instance.
  CreateStorefrontSectionRequest({
    this.kind,
    this.title,
    this.listingIds = const [],
    this.config = const {},
    this.visible,
  });

  CreateStorefrontSectionRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  List<String> listingIds;

  Map<String, Object> config;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? visible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSectionRequest &&
    other.kind == kind &&
    other.title == title &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    _deepEquality.equals(other.config, config) &&
    other.visible == visible;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (listingIds.hashCode) +
    (config.hashCode) +
    (visible == null ? 0 : visible!.hashCode);

  @override
  String toString() => 'CreateStorefrontSectionRequest[kind=$kind, title=$title, listingIds=$listingIds, config=$config, visible=$visible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'listingIds'] = this.listingIds;
      json[r'config'] = this.config;
    if (this.visible != null) {
      json[r'visible'] = this.visible;
    } else {
      json[r'visible'] = null;
    }
    return json;
  }

  /// Returns a new [CreateStorefrontSectionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSectionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateStorefrontSectionRequest(
        kind: CreateStorefrontSectionRequestKindEnum.fromJson(json[r'kind']),
        title: mapValueOfType<String>(json, r'title'),
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        config: mapCastOfType<String, Object>(json, r'config') ?? const {},
        visible: mapValueOfType<bool>(json, r'visible'),
      );
    }
    return null;
  }

  static List<CreateStorefrontSectionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSectionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSectionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSectionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSectionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSectionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSectionRequest-objects as value to a dart map
  static Map<String, List<CreateStorefrontSectionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSectionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSectionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateStorefrontSectionRequestKindEnum {
  listings._(r'listings'),
  collections._(r'collections'),
  policies._(r'policies'),
  about._(r'about'),
  faq._(r'faq'),
  social._(r'social'),
  hero._(r'hero'),
  announcement._(r'announcement'),
  creations._(r'creations'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontSectionRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontSectionRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontSectionRequestKindEnum? fromJson(dynamic value) => CreateStorefrontSectionRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontSectionRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontSectionRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSectionRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSectionRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontSectionRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontSectionRequestKindEnum].
class CreateStorefrontSectionRequestKindEnumTypeTransformer {
  factory CreateStorefrontSectionRequestKindEnumTypeTransformer() => _instance ??= const CreateStorefrontSectionRequestKindEnumTypeTransformer._();

  const CreateStorefrontSectionRequestKindEnumTypeTransformer._();

  String encode(CreateStorefrontSectionRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontSectionRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontSectionRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontSectionRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listings': return CreateStorefrontSectionRequestKindEnum.listings;
        case r'collections': return CreateStorefrontSectionRequestKindEnum.collections;
        case r'policies': return CreateStorefrontSectionRequestKindEnum.policies;
        case r'about': return CreateStorefrontSectionRequestKindEnum.about;
        case r'faq': return CreateStorefrontSectionRequestKindEnum.faq;
        case r'social': return CreateStorefrontSectionRequestKindEnum.social;
        case r'hero': return CreateStorefrontSectionRequestKindEnum.hero;
        case r'announcement': return CreateStorefrontSectionRequestKindEnum.announcement;
        case r'creations': return CreateStorefrontSectionRequestKindEnum.creations;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontSectionRequestKindEnumTypeTransformer? _instance;
}


