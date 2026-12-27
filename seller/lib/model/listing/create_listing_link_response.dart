//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkResponse {
  /// Returns a new [CreateListingLinkResponse] instance.
  CreateListingLinkResponse({
    required this.outcome,
    required this.listingId,
    required this.platformListingId,
    required this.created,
    required this.management,
  });

  CreateListingLinkResponseOutcomeEnum outcome;

  String listingId;

  String platformListingId;

  /// True when a new Crossly listing was created (false = attached to an existing one).
  bool created;

  CreateListingLinkResponseManagement management;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkResponse &&
    other.outcome == outcome &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.created == created &&
    other.management == management;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode) +
    (listingId.hashCode) +
    (platformListingId.hashCode) +
    (created.hashCode) +
    (management.hashCode);

  @override
  String toString() => 'CreateListingLinkResponse[outcome=$outcome, listingId=$listingId, platformListingId=$platformListingId, created=$created, management=$management]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
      json[r'listingId'] = this.listingId;
      json[r'platformListingId'] = this.platformListingId;
      json[r'created'] = this.created;
      json[r'management'] = this.management;
    return json;
  }

  /// Returns a new [CreateListingLinkResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateListingLinkResponse[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateListingLinkResponse[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "CreateListingLinkResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateListingLinkResponse[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateListingLinkResponse[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateListingLinkResponse[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateListingLinkResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateListingLinkResponse[created]" has a null value in JSON.');
        assert(json.containsKey(r'management'), 'Required key "CreateListingLinkResponse[management]" is missing from JSON.');
        assert(json[r'management'] != null, 'Required key "CreateListingLinkResponse[management]" has a null value in JSON.');
        return true;
      }());

      return CreateListingLinkResponse(
        outcome: CreateListingLinkResponseOutcomeEnum.fromJson(json[r'outcome'])!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        created: mapValueOfType<bool>(json, r'created')!,
        management: CreateListingLinkResponseManagement.fromJson(json[r'management'])!,
      );
    }
    return null;
  }

  static List<CreateListingLinkResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingLinkResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingLinkResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkResponse-objects as value to a dart map
  static Map<String, List<CreateListingLinkResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingLinkResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingLinkResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
    'listingId',
    'platformListingId',
    'created',
    'management',
  };
}


enum CreateListingLinkResponseOutcomeEnum {
  linked._(r'linked'),
  alreadyLinked._(r'already_linked'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingLinkResponseOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingLinkResponseOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingLinkResponseOutcomeEnum? fromJson(dynamic value) => CreateListingLinkResponseOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingLinkResponseOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingLinkResponseOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingLinkResponseOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingLinkResponseOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingLinkResponseOutcomeEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkResponseOutcomeEnum].
class CreateListingLinkResponseOutcomeEnumTypeTransformer {
  factory CreateListingLinkResponseOutcomeEnumTypeTransformer() => _instance ??= const CreateListingLinkResponseOutcomeEnumTypeTransformer._();

  const CreateListingLinkResponseOutcomeEnumTypeTransformer._();

  String encode(CreateListingLinkResponseOutcomeEnum data) => data._value;

  /// Returns the instance of [CreateListingLinkResponseOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkResponseOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingLinkResponseOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'linked': return CreateListingLinkResponseOutcomeEnum.linked;
        case r'already_linked': return CreateListingLinkResponseOutcomeEnum.alreadyLinked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingLinkResponseOutcomeEnumTypeTransformer? _instance;
}


