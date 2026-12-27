//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAvatarWearableRequest {
  /// Returns a new [CreateWorldAvatarWearableRequest] instance.
  CreateWorldAvatarWearableRequest({
    required this.slug,
    required this.name,
    required this.slot,
    required this.meshProfile,
    required this.priceBaseUnits,
    this.meshParams = const {},
    this.description,
    this.previewImageUrl,
    this.maxSupply,
  });

  String slug;

  String name;

  CreateWorldAvatarWearableRequestSlotEnum slot;

  String meshProfile;

  /// A STRING on the wire. COSM is a bigint with six decimals, and a JSON number loses precision past about nine billion COSM.
  String priceBaseUnits;

  Map<String, Object> meshParams;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? previewImageUrl;

  num? maxSupply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAvatarWearableRequest &&
    other.slug == slug &&
    other.name == name &&
    other.slot == slot &&
    other.meshProfile == meshProfile &&
    other.priceBaseUnits == priceBaseUnits &&
    _deepEquality.equals(other.meshParams, meshParams) &&
    other.description == description &&
    other.previewImageUrl == previewImageUrl &&
    other.maxSupply == maxSupply;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (meshProfile.hashCode) +
    (priceBaseUnits.hashCode) +
    (meshParams.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode);

  @override
  String toString() => 'CreateWorldAvatarWearableRequest[slug=$slug, name=$name, slot=$slot, meshProfile=$meshProfile, priceBaseUnits=$priceBaseUnits, meshParams=$meshParams, description=$description, previewImageUrl=$previewImageUrl, maxSupply=$maxSupply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'slot'] = this.slot;
      json[r'meshProfile'] = this.meshProfile;
      json[r'priceBaseUnits'] = this.priceBaseUnits;
      json[r'meshParams'] = this.meshParams;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldAvatarWearableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAvatarWearableRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldAvatarWearableRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldAvatarWearableRequest[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldAvatarWearableRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldAvatarWearableRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "CreateWorldAvatarWearableRequest[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "CreateWorldAvatarWearableRequest[slot]" has a null value in JSON.');
        assert(json.containsKey(r'meshProfile'), 'Required key "CreateWorldAvatarWearableRequest[meshProfile]" is missing from JSON.');
        assert(json[r'meshProfile'] != null, 'Required key "CreateWorldAvatarWearableRequest[meshProfile]" has a null value in JSON.');
        assert(json.containsKey(r'priceBaseUnits'), 'Required key "CreateWorldAvatarWearableRequest[priceBaseUnits]" is missing from JSON.');
        assert(json[r'priceBaseUnits'] != null, 'Required key "CreateWorldAvatarWearableRequest[priceBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAvatarWearableRequest(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        slot: CreateWorldAvatarWearableRequestSlotEnum.fromJson(json[r'slot'])!,
        meshProfile: mapValueOfType<String>(json, r'meshProfile')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits')!,
        meshParams: mapCastOfType<String, Object>(json, r'meshParams') ?? const {},
        description: mapValueOfType<String>(json, r'description'),
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
      );
    }
    return null;
  }

  static List<CreateWorldAvatarWearableRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarWearableRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarWearableRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAvatarWearableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAvatarWearableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAvatarWearableRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAvatarWearableRequest-objects as value to a dart map
  static Map<String, List<CreateWorldAvatarWearableRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAvatarWearableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAvatarWearableRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'slot',
    'meshProfile',
    'priceBaseUnits',
  };
}


enum CreateWorldAvatarWearableRequestSlotEnum {
  avatarHead._(r'avatar_head'),
  avatarBody._(r'avatar_body'),
  avatarOuter._(r'avatar_outer'),
  avatarLegs._(r'avatar_legs'),
  avatarFeet._(r'avatar_feet'),
  avatarBack._(r'avatar_back'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldAvatarWearableRequestSlotEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldAvatarWearableRequestSlotEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldAvatarWearableRequestSlotEnum? fromJson(dynamic value) => CreateWorldAvatarWearableRequestSlotEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldAvatarWearableRequestSlotEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldAvatarWearableRequestSlotEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAvatarWearableRequestSlotEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAvatarWearableRequestSlotEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldAvatarWearableRequestSlotEnum] to String,
/// and [decode] dynamic data back to [CreateWorldAvatarWearableRequestSlotEnum].
class CreateWorldAvatarWearableRequestSlotEnumTypeTransformer {
  factory CreateWorldAvatarWearableRequestSlotEnumTypeTransformer() => _instance ??= const CreateWorldAvatarWearableRequestSlotEnumTypeTransformer._();

  const CreateWorldAvatarWearableRequestSlotEnumTypeTransformer._();

  String encode(CreateWorldAvatarWearableRequestSlotEnum data) => data._value;

  /// Returns the instance of [CreateWorldAvatarWearableRequestSlotEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldAvatarWearableRequestSlotEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldAvatarWearableRequestSlotEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'avatar_head': return CreateWorldAvatarWearableRequestSlotEnum.avatarHead;
        case r'avatar_body': return CreateWorldAvatarWearableRequestSlotEnum.avatarBody;
        case r'avatar_outer': return CreateWorldAvatarWearableRequestSlotEnum.avatarOuter;
        case r'avatar_legs': return CreateWorldAvatarWearableRequestSlotEnum.avatarLegs;
        case r'avatar_feet': return CreateWorldAvatarWearableRequestSlotEnum.avatarFeet;
        case r'avatar_back': return CreateWorldAvatarWearableRequestSlotEnum.avatarBack;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldAvatarWearableRequestSlotEnumTypeTransformer? _instance;
}


