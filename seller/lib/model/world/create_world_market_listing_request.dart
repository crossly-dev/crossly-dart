//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldMarketListingRequest {
  /// Returns a new [CreateWorldMarketListingRequest] instance.
  CreateWorldMarketListingRequest({
    required this.kind,
    required this.id,
    required this.mode,
    required this.priceCents,
  });

  CreateWorldMarketListingRequestKindEnum kind;

  /// plot id or street id.
  String id;

  CreateWorldMarketListingRequestModeEnum mode;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldMarketListingRequest &&
    other.kind == kind &&
    other.id == id &&
    other.mode == mode &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (mode.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'CreateWorldMarketListingRequest[kind=$kind, id=$id, mode=$mode, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'mode'] = this.mode;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [CreateWorldMarketListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldMarketListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateWorldMarketListingRequest[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateWorldMarketListingRequest[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateWorldMarketListingRequest[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldMarketListingRequest[id]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "CreateWorldMarketListingRequest[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateWorldMarketListingRequest[mode]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateWorldMarketListingRequest[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateWorldMarketListingRequest[priceCents]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldMarketListingRequest(
        kind: CreateWorldMarketListingRequestKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        mode: CreateWorldMarketListingRequestModeEnum.fromJson(json[r'mode'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<CreateWorldMarketListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldMarketListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldMarketListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldMarketListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldMarketListingRequest-objects as value to a dart map
  static Map<String, List<CreateWorldMarketListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldMarketListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldMarketListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'mode',
    'priceCents',
  };
}


enum CreateWorldMarketListingRequestKindEnum {
  plot._(r'plot'),
  street._(r'street'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldMarketListingRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldMarketListingRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldMarketListingRequestKindEnum? fromJson(dynamic value) => CreateWorldMarketListingRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldMarketListingRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldMarketListingRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketListingRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketListingRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketListingRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketListingRequestKindEnum].
class CreateWorldMarketListingRequestKindEnumTypeTransformer {
  factory CreateWorldMarketListingRequestKindEnumTypeTransformer() => _instance ??= const CreateWorldMarketListingRequestKindEnumTypeTransformer._();

  const CreateWorldMarketListingRequestKindEnumTypeTransformer._();

  String encode(CreateWorldMarketListingRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateWorldMarketListingRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketListingRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldMarketListingRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'plot': return CreateWorldMarketListingRequestKindEnum.plot;
        case r'street': return CreateWorldMarketListingRequestKindEnum.street;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldMarketListingRequestKindEnumTypeTransformer? _instance;
}



enum CreateWorldMarketListingRequestModeEnum {
  sale._(r'sale'),
  rent._(r'rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldMarketListingRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldMarketListingRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldMarketListingRequestModeEnum? fromJson(dynamic value) => CreateWorldMarketListingRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldMarketListingRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldMarketListingRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldMarketListingRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldMarketListingRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldMarketListingRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldMarketListingRequestModeEnum].
class CreateWorldMarketListingRequestModeEnumTypeTransformer {
  factory CreateWorldMarketListingRequestModeEnumTypeTransformer() => _instance ??= const CreateWorldMarketListingRequestModeEnumTypeTransformer._();

  const CreateWorldMarketListingRequestModeEnumTypeTransformer._();

  String encode(CreateWorldMarketListingRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldMarketListingRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldMarketListingRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldMarketListingRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return CreateWorldMarketListingRequestModeEnum.sale;
        case r'rent': return CreateWorldMarketListingRequestModeEnum.rent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldMarketListingRequestModeEnumTypeTransformer? _instance;
}


