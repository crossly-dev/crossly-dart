//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerRegistryRequest {
  /// Returns a new [CreateBuyerRegistryRequest] instance.
  CreateBuyerRegistryRequest({
    this.title,
    this.kind,
    this.eventDate,
    this.message,
    this.shipAddressId,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? title;

  CreateBuyerRegistryRequestKindEnum? kind;

  String? eventDate;

  String? message;

  String? shipAddressId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerRegistryRequest &&
    other.title == title &&
    other.kind == kind &&
    other.eventDate == eventDate &&
    other.message == message &&
    other.shipAddressId == shipAddressId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (kind == null ? 0 : kind!.hashCode) +
    (eventDate == null ? 0 : eventDate!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (shipAddressId == null ? 0 : shipAddressId!.hashCode);

  @override
  String toString() => 'CreateBuyerRegistryRequest[title=$title, kind=$kind, eventDate=$eventDate, message=$message, shipAddressId=$shipAddressId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.kind != null) {
      json[r'kind'] = this.kind;
    } else {
      json[r'kind'] = null;
    }
    if (this.eventDate != null) {
      json[r'eventDate'] = this.eventDate;
    } else {
      json[r'eventDate'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.shipAddressId != null) {
      json[r'shipAddressId'] = this.shipAddressId;
    } else {
      json[r'shipAddressId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerRegistryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerRegistryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerRegistryRequest(
        title: mapValueOfType<String>(json, r'title'),
        kind: CreateBuyerRegistryRequestKindEnum.fromJson(json[r'kind']),
        eventDate: mapValueOfType<String>(json, r'eventDate'),
        message: mapValueOfType<String>(json, r'message'),
        shipAddressId: mapValueOfType<String>(json, r'shipAddressId'),
      );
    }
    return null;
  }

  static List<CreateBuyerRegistryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRegistryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRegistryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerRegistryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerRegistryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerRegistryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerRegistryRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerRegistryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerRegistryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerRegistryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateBuyerRegistryRequestKindEnum {
  other._(r'other'),
  birthday._(r'birthday'),
  wedding._(r'wedding'),
  baby._(r'baby'),
  housewarming._(r'housewarming'),
  graduation._(r'graduation'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerRegistryRequestKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerRegistryRequestKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerRegistryRequestKindEnum? fromJson(dynamic value) => CreateBuyerRegistryRequestKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerRegistryRequestKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerRegistryRequestKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerRegistryRequestKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerRegistryRequestKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerRegistryRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerRegistryRequestKindEnum].
class CreateBuyerRegistryRequestKindEnumTypeTransformer {
  factory CreateBuyerRegistryRequestKindEnumTypeTransformer() => _instance ??= const CreateBuyerRegistryRequestKindEnumTypeTransformer._();

  const CreateBuyerRegistryRequestKindEnumTypeTransformer._();

  String encode(CreateBuyerRegistryRequestKindEnum data) => data._value;

  /// Returns the instance of [CreateBuyerRegistryRequestKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerRegistryRequestKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerRegistryRequestKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'other': return CreateBuyerRegistryRequestKindEnum.other;
        case r'birthday': return CreateBuyerRegistryRequestKindEnum.birthday;
        case r'wedding': return CreateBuyerRegistryRequestKindEnum.wedding;
        case r'baby': return CreateBuyerRegistryRequestKindEnum.baby;
        case r'housewarming': return CreateBuyerRegistryRequestKindEnum.housewarming;
        case r'graduation': return CreateBuyerRegistryRequestKindEnum.graduation;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerRegistryRequestKindEnumTypeTransformer? _instance;
}


