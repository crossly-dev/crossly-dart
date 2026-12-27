//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceProductRequest {
  /// Returns a new [UpdateWorldExperienceProductRequest] instance.
  UpdateWorldExperienceProductRequest({
    this.kind,
    this.name,
    this.description,
    this.iconUrl,
    this.priceCents,
    this.regionalPrices = const {},
    this.placeId,
    this.paidRandom,
    this.hourlyLimit,
    this.active,
    this.tradeable,
    this.dropTableId,
  });

  UpdateWorldExperienceProductRequestKindEnum? kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  String? iconUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? priceCents;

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? dropTableId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceProductRequest &&
    other.kind == kind &&
    other.name == name &&
    other.description == description &&
    other.iconUrl == iconUrl &&
    other.priceCents == priceCents &&
    _deepEquality.equals(other.regionalPrices, regionalPrices) &&
    other.placeId == placeId &&
    other.paidRandom == paidRandom &&
    other.hourlyLimit == hourlyLimit &&
    other.active == active &&
    other.tradeable == tradeable &&
    other.dropTableId == dropTableId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (regionalPrices.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (paidRandom == null ? 0 : paidRandom!.hashCode) +
    (hourlyLimit == null ? 0 : hourlyLimit!.hashCode) +
    (active == null ? 0 : active!.hashCode) +
    (tradeable == null ? 0 : tradeable!.hashCode) +
    (dropTableId == null ? 0 : dropTableId!.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceProductRequest[kind=$kind, name=$name, description=$description, iconUrl=$iconUrl, priceCents=$priceCents, regionalPrices=$regionalPrices, placeId=$placeId, paidRandom=$paidRandom, hourlyLimit=$hourlyLimit, active=$active, tradeable=$tradeable, dropTableId=$dropTableId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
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
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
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
    if (this.dropTableId != null) {
      json[r'dropTableId'] = this.dropTableId;
    } else {
      json[r'dropTableId'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceProductRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceProductRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateWorldExperienceProductRequest(
        kind: UpdateWorldExperienceProductRequestKindEnum.fromJson(json[r'kind']),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        regionalPrices: mapCastOfType<String, Object>(json, r'regionalPrices') ?? const {},
        placeId: mapValueOfType<String>(json, r'placeId'),
        paidRandom: mapValueOfType<bool>(json, r'paidRandom'),
        hourlyLimit: json[r'hourlyLimit'] == null
            ? null
            : num.parse('${json[r'hourlyLimit']}'),
        active: mapValueOfType<bool>(json, r'active'),
        tradeable: mapValueOfType<bool>(json, r'tradeable'),
        dropTableId: mapValueOfType<String>(json, r'dropTableId'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceProductRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceProductRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceProductRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperienceProductRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceProductRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperienceProductRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceProductRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceProductRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperienceProductRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperienceProductRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateWorldExperienceProductRequestKindEnum {
  product._(r'product'),
  pass._(r'pass'),
  subscription._(r'subscription'),
  privateServer._(r'private_server'),
  paidAccess._(r'paid_access'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateWorldExperienceProductRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateWorldExperienceProductRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateWorldExperienceProductRequestKindEnum? fromJson(dynamic value) => UpdateWorldExperienceProductRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateWorldExperienceProductRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateWorldExperienceProductRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperienceProductRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperienceProductRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceProductRequestKindEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceProductRequestKindEnum].
class UpdateWorldExperienceProductRequestKindEnumTypeTransformer {
  factory UpdateWorldExperienceProductRequestKindEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceProductRequestKindEnumTypeTransformer._();

  const UpdateWorldExperienceProductRequestKindEnumTypeTransformer._();

  String encode(UpdateWorldExperienceProductRequestKindEnum data) => data._value;

  /// Returns the instance of [UpdateWorldExperienceProductRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceProductRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateWorldExperienceProductRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'product': return UpdateWorldExperienceProductRequestKindEnum.product;
        case r'pass': return UpdateWorldExperienceProductRequestKindEnum.pass;
        case r'subscription': return UpdateWorldExperienceProductRequestKindEnum.subscription;
        case r'private_server': return UpdateWorldExperienceProductRequestKindEnum.privateServer;
        case r'paid_access': return UpdateWorldExperienceProductRequestKindEnum.paidAccess;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateWorldExperienceProductRequestKindEnumTypeTransformer? _instance;
}


