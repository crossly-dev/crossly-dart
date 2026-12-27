//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerMonitorRequest {
  /// Returns a new [CreateBuyerMonitorRequest] instance.
  CreateBuyerMonitorRequest({
    required this.name,
    required this.kind,
    this.query,
    this.delivery,
    this.webhookUrl,
  });

  String name;

  CreateBuyerMonitorRequestKindEnum kind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateBuyerMonitorRequestQuery? query;

  CreateBuyerMonitorRequestDeliveryEnum? delivery;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? webhookUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerMonitorRequest &&
    other.name == name &&
    other.kind == kind &&
    other.query == query &&
    other.delivery == delivery &&
    other.webhookUrl == webhookUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (kind.hashCode) +
    (query == null ? 0 : query!.hashCode) +
    (delivery == null ? 0 : delivery!.hashCode) +
    (webhookUrl == null ? 0 : webhookUrl!.hashCode);

  @override
  String toString() => 'CreateBuyerMonitorRequest[name=$name, kind=$kind, query=$query, delivery=$delivery, webhookUrl=$webhookUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.query != null) {
      json[r'query'] = this.query;
    } else {
      json[r'query'] = null;
    }
    if (this.delivery != null) {
      json[r'delivery'] = this.delivery;
    } else {
      json[r'delivery'] = null;
    }
    if (this.webhookUrl != null) {
      json[r'webhookUrl'] = this.webhookUrl;
    } else {
      json[r'webhookUrl'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerMonitorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerMonitorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateBuyerMonitorRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateBuyerMonitorRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerMonitorRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerMonitorRequest[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerMonitorRequest(
        name: mapValueOfType<String>(json, r'name')!,
        kind: CreateBuyerMonitorRequestKindEnum.fromJson(json[r'kind'])!,
        query: CreateBuyerMonitorRequestQuery.fromJson(json[r'query']),
        delivery: CreateBuyerMonitorRequestDeliveryEnum.fromJson(json[r'delivery']),
        webhookUrl: mapValueOfType<String>(json, r'webhookUrl'),
      );
    }
    return null;
  }

  static List<CreateBuyerMonitorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerMonitorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerMonitorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerMonitorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerMonitorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerMonitorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerMonitorRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerMonitorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerMonitorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerMonitorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'kind',
  };
}


enum CreateBuyerMonitorRequestKindEnum {
  backInStock._(r'back_in_stock'),
  newListing._(r'new_listing'),
  priceDrop._(r'price_drop'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerMonitorRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerMonitorRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerMonitorRequestKindEnum? fromJson(dynamic value) => CreateBuyerMonitorRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerMonitorRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerMonitorRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerMonitorRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerMonitorRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerMonitorRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerMonitorRequestKindEnum].
class CreateBuyerMonitorRequestKindEnumTypeTransformer {
  factory CreateBuyerMonitorRequestKindEnumTypeTransformer() => _instance ??= const CreateBuyerMonitorRequestKindEnumTypeTransformer._();

  const CreateBuyerMonitorRequestKindEnumTypeTransformer._();

  String encode(CreateBuyerMonitorRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateBuyerMonitorRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerMonitorRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerMonitorRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'back_in_stock': return CreateBuyerMonitorRequestKindEnum.backInStock;
        case r'new_listing': return CreateBuyerMonitorRequestKindEnum.newListing;
        case r'price_drop': return CreateBuyerMonitorRequestKindEnum.priceDrop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerMonitorRequestKindEnumTypeTransformer? _instance;
}



enum CreateBuyerMonitorRequestDeliveryEnum {
  webhook._(r'webhook'),
  poll._(r'poll'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerMonitorRequestDeliveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerMonitorRequestDeliveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerMonitorRequestDeliveryEnum? fromJson(dynamic value) => CreateBuyerMonitorRequestDeliveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerMonitorRequestDeliveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerMonitorRequestDeliveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerMonitorRequestDeliveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerMonitorRequestDeliveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerMonitorRequestDeliveryEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerMonitorRequestDeliveryEnum].
class CreateBuyerMonitorRequestDeliveryEnumTypeTransformer {
  factory CreateBuyerMonitorRequestDeliveryEnumTypeTransformer() => _instance ??= const CreateBuyerMonitorRequestDeliveryEnumTypeTransformer._();

  const CreateBuyerMonitorRequestDeliveryEnumTypeTransformer._();

  String encode(CreateBuyerMonitorRequestDeliveryEnum data) => data._value;

  /// Returns the instance of [CreateBuyerMonitorRequestDeliveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerMonitorRequestDeliveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerMonitorRequestDeliveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'webhook': return CreateBuyerMonitorRequestDeliveryEnum.webhook;
        case r'poll': return CreateBuyerMonitorRequestDeliveryEnum.poll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerMonitorRequestDeliveryEnumTypeTransformer? _instance;
}


