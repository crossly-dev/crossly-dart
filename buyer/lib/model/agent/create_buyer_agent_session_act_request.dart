//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionActRequest {
  /// Returns a new [CreateBuyerAgentSessionActRequest] instance.
  CreateBuyerAgentSessionActRequest({
    required this.type,
    this.slug,
    this.amountCents,
  });

  CreateBuyerAgentSessionActRequestTypeEnum type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? slug;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? amountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionActRequest &&
    other.type == type &&
    other.slug == slug &&
    other.amountCents == amountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionActRequest[type=$type, slug=$slug, amountCents=$amountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionActRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionActRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "CreateBuyerAgentSessionActRequest[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateBuyerAgentSessionActRequest[type]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionActRequest(
        type: CreateBuyerAgentSessionActRequestTypeEnum.fromJson(json[r'type'])!,
        slug: mapValueOfType<String>(json, r'slug'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionActRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionActRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionActRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionActRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionActRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionActRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionActRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionActRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
  };
}


enum CreateBuyerAgentSessionActRequestTypeEnum {
  price._(r'price'),
  offer._(r'offer'),
  cart._(r'cart'),
  buy._(r'buy'),
  save._(r'save'),
  alert._(r'alert'),
  registry._(r'registry'),
  offerConfirm._(r'offer_confirm'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerAgentSessionActRequestTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerAgentSessionActRequestTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerAgentSessionActRequestTypeEnum? fromJson(dynamic value) => CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerAgentSessionActRequestTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerAgentSessionActRequestTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionActRequestTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionActRequestTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerAgentSessionActRequestTypeEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerAgentSessionActRequestTypeEnum].
class CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer {
  factory CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer() => _instance ??= const CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer._();

  const CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer._();

  String encode(CreateBuyerAgentSessionActRequestTypeEnum data) => data._value;

  /// Returns the instance of [CreateBuyerAgentSessionActRequestTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerAgentSessionActRequestTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerAgentSessionActRequestTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price': return CreateBuyerAgentSessionActRequestTypeEnum.price;
        case r'offer': return CreateBuyerAgentSessionActRequestTypeEnum.offer;
        case r'cart': return CreateBuyerAgentSessionActRequestTypeEnum.cart;
        case r'buy': return CreateBuyerAgentSessionActRequestTypeEnum.buy;
        case r'save': return CreateBuyerAgentSessionActRequestTypeEnum.save;
        case r'alert': return CreateBuyerAgentSessionActRequestTypeEnum.alert;
        case r'registry': return CreateBuyerAgentSessionActRequestTypeEnum.registry;
        case r'offer_confirm': return CreateBuyerAgentSessionActRequestTypeEnum.offerConfirm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerAgentSessionActRequestTypeEnumTypeTransformer? _instance;
}


