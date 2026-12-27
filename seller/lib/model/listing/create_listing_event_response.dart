//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingEventResponse {
  /// Returns a new [CreateListingEventResponse] instance.
  CreateListingEventResponse({
    required this.eventId,
    required this.status,
    this.listingId,
    this.saleId,
    this.error,
  });

  String eventId;

  CreateListingEventResponseStatusEnum status;

  String? listingId;

  /// Set when an item.sold created (or found) a sale.
  String? saleId;

  CreateListingEventResponseError? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingEventResponse &&
    other.eventId == eventId &&
    other.status == status &&
    other.listingId == listingId &&
    other.saleId == saleId &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventId.hashCode) +
    (status.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (saleId == null ? 0 : saleId!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateListingEventResponse[eventId=$eventId, status=$status, listingId=$listingId, saleId=$saleId, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'status'] = this.status;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.saleId != null) {
      json[r'saleId'] = this.saleId;
    } else {
      json[r'saleId'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingEventResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingEventResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "CreateListingEventResponse[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "CreateListingEventResponse[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingEventResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingEventResponse[status]" has a null value in JSON.');
        return true;
      }());

      return CreateListingEventResponse(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        status: CreateListingEventResponseStatusEnum.fromJson(json[r'status'])!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        saleId: mapValueOfType<String>(json, r'saleId'),
        error: CreateListingEventResponseError.fromJson(json[r'error']),
      );
    }
    return null;
  }

  static List<CreateListingEventResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingEventResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingEventResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingEventResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingEventResponse-objects as value to a dart map
  static Map<String, List<CreateListingEventResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingEventResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingEventResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'status',
  };
}


enum CreateListingEventResponseStatusEnum {
  stale._(r'stale'),
  rejected._(r'rejected'),
  applied._(r'applied'),
  duplicate._(r'duplicate'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingEventResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingEventResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingEventResponseStatusEnum? fromJson(dynamic value) => CreateListingEventResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingEventResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingEventResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingEventResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingEventResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingEventResponseStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingEventResponseStatusEnum].
class CreateListingEventResponseStatusEnumTypeTransformer {
  factory CreateListingEventResponseStatusEnumTypeTransformer() => _instance ??= const CreateListingEventResponseStatusEnumTypeTransformer._();

  const CreateListingEventResponseStatusEnumTypeTransformer._();

  String encode(CreateListingEventResponseStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingEventResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingEventResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingEventResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stale': return CreateListingEventResponseStatusEnum.stale;
        case r'rejected': return CreateListingEventResponseStatusEnum.rejected;
        case r'applied': return CreateListingEventResponseStatusEnum.applied;
        case r'duplicate': return CreateListingEventResponseStatusEnum.duplicate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingEventResponseStatusEnumTypeTransformer? _instance;
}


