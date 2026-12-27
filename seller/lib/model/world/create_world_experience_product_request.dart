//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceProductRequest {
  /// Returns a new [CreateWorldExperienceProductRequest] instance.
  CreateWorldExperienceProductRequest({
    required this.kind,
    required this.name,
    required this.priceCents,
    this.description,
    this.iconUrl,
    this.regionalPrices = const {},
    this.placeId,
    this.paidRandom,
    this.dropTableId,
    this.hourlyLimit,
    this.active,
    this.tradeable,
  });

  CreateWorldExperienceProductRequestKindEnum kind;

  String name;

  num priceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  String? iconUrl;

  Map<String, Object> regionalPrices;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? placeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? paidRandom;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dropTableId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? hourlyLimit;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? active;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? tradeable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceProductRequest &&
    other.kind == kind &&
    other.name == name &&
    other.priceCents == priceCents &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    _deepEquality.equals(other.regionalPrices, regionalPrices) &&
    other.placeId == placeId &&
    other.paidRandom == paidRandom &&
    other.dropTableId == dropTableId &&
    other.hourlyLimit == hourlyLimit &&
    other.active == active &&
    other.tradeable == tradeable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (name.hashCode) +
    (priceCents.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (regionalPrices.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (paidRandom == null ? 0 : paidRandom!.hashCode) +
    (dropTableId == null ? 0 : dropTableId!.hashCode) +
    (hourlyLimit == null ? 0 : hourlyLimit!.hashCode) +
    (active == null ? 0 : active!.hashCode) +
    (tradeable == null ? 0 : tradeable!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceProductRequest[kind=$kind, name=$name, priceCents=$priceCents, description=$description, iconUrl=$iconUrl, regionalPrices=$regionalPrices, placeId=$placeId, paidRandom=$paidRandom, dropTableId=$dropTableId, hourlyLimit=$hourlyLimit, active=$active, tradeable=$tradeable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'priceCents'] = this.priceCents;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'regionalPrices'] = this.regionalPrices;
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.paidRandom != null) {
      json[r'paidRandom'] = this.paidRandom;
    } else {
      json[r'paidRandom'] = null;
    }
    if (this.dropTableId != null) {
      json[r'dropTableId'] = this.dropTableId;
    } else {
      json[r'dropTableId'] = null;
    }
    if (this.hourlyLimit != null) {
      json[r'hourlyLimit'] = this.hourlyLimit;
    } else {
      json[r'hourlyLimit'] = null;
    }
    if (this.active != null) {
      json[r'active'] = this.active;
    } else {
      json[r'active'] = null;
    }
    if (this.tradeable != null) {
      json[r'tradeable'] = this.tradeable;
    } else {
      json[r'tradeable'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceProductRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceProductRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldExperienceProductRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldExperienceProductRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceProductRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceProductRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateWorldExperienceProductRequest[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateWorldExperienceProductRequest[priceCents]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceProductRequest(
        kind: CreateWorldExperienceProductRequestKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        description: mapValueOfType<String>(json, r'description'),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        regionalPrices: mapCastOfType<String, Object>(json, r'regionalPrices') ?? const {},
        placeId: mapValueOfType<String>(json, r'placeId'),
        paidRandom: mapValueOfType<bool>(json, r'paidRandom'),
        dropTableId: mapValueOfType<String>(json, r'dropTableId'),
        hourlyLimit: json[r'hourlyLimit'] == null
            ? null
            : num.parse('${json[r'hourlyLimit']}'),
        active: mapValueOfType<bool>(json, r'active'),
        tradeable: mapValueOfType<bool>(json, r'tradeable'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceProductRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceProductRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceProductRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceProductRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceProductRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceProductRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceProductRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceProductRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceProductRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceProductRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'name',
    'priceCents',
  };
}


enum CreateWorldExperienceProductRequestKindEnum {
  product._(r'product'),
  pass._(r'pass'),
  subscription._(r'subscription'),
  privateServer._(r'private_server'),
  paidAccess._(r'paid_access'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceProductRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceProductRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceProductRequestKindEnum? fromJson(dynamic value) => CreateWorldExperienceProductRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceProductRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceProductRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceProductRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceProductRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceProductRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceProductRequestKindEnum].
class CreateWorldExperienceProductRequestKindEnumTypeTransformer {
  factory CreateWorldExperienceProductRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldExperienceProductRequestKindEnumTypeTransformer._();

  const CreateWorldExperienceProductRequestKindEnumTypeTransformer._();

  String encode(CreateWorldExperienceProductRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceProductRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceProductRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceProductRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'product': return CreateWorldExperienceProductRequestKindEnum.product;
        case r'pass': return CreateWorldExperienceProductRequestKindEnum.pass;
        case r'subscription': return CreateWorldExperienceProductRequestKindEnum.subscription;
        case r'private_server': return CreateWorldExperienceProductRequestKindEnum.privateServer;
        case r'paid_access': return CreateWorldExperienceProductRequestKindEnum.paidAccess;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceProductRequestKindEnumTypeTransformer? _instance;
}


