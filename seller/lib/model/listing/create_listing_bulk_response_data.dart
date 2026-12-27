//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkResponseData {
  /// Returns a new [CreateListingBulkResponseData] instance.
  CreateListingBulkResponseData({
    required this.index,
    this.clientReferenceId,
    required this.status,
    required this.httpStatus,
    this.listingId,
    this.jobs = const [],
    this.skipped = const [],
    this.warnings = const [],
    this.error,
  });

  num index;

  String? clientReferenceId;

  CreateListingBulkResponseDataStatusEnum status;

  num httpStatus;

  String? listingId;

  List<Object>? jobs;

  List<Object>? skipped;

  List<Object>? warnings;

  CreateListingBulkDuplicateResponseResultsError? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkResponseData &&
    other.index == index &&
    other.clientReferenceId == clientReferenceId &&
    other.status == status &&
    other.httpStatus == httpStatus &&
    other.listingId == listingId &&
    _deepEquality.equals(other.jobs, jobs) &&
    _deepEquality.equals(other.skipped, skipped) &&
    _deepEquality.equals(other.warnings, warnings) &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (clientReferenceId == null ? 0 : clientReferenceId!.hashCode) +
    (status.hashCode) +
    (httpStatus.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (jobs == null ? 0 : jobs!.hashCode) +
    (skipped == null ? 0 : skipped!.hashCode) +
    (warnings == null ? 0 : warnings!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateListingBulkResponseData[index=$index, clientReferenceId=$clientReferenceId, status=$status, httpStatus=$httpStatus, listingId=$listingId, jobs=$jobs, skipped=$skipped, warnings=$warnings, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
    if (this.clientReferenceId != null) {
      json[r'clientReferenceId'] = this.clientReferenceId;
    } else {
      json[r'clientReferenceId'] = null;
    }
      json[r'status'] = this.status;
      json[r'httpStatus'] = this.httpStatus;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.jobs != null) {
      json[r'jobs'] = this.jobs;
    } else {
      json[r'jobs'] = null;
    }
    if (this.skipped != null) {
      json[r'skipped'] = this.skipped;
    } else {
      json[r'skipped'] = null;
    }
    if (this.warnings != null) {
      json[r'warnings'] = this.warnings;
    } else {
      json[r'warnings'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateListingBulkResponseData[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateListingBulkResponseData[index]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateListingBulkResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateListingBulkResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'httpStatus'), 'Required key "CreateListingBulkResponseData[httpStatus]" is missing from JSON.');
        assert(json[r'httpStatus'] != null, 'Required key "CreateListingBulkResponseData[httpStatus]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkResponseData(
        index: num.parse('${json[r'index']}'),
        clientReferenceId: mapValueOfType<String>(json, r'clientReferenceId'),
        status: CreateListingBulkResponseDataStatusEnum.fromJson(json[r'status'])!,
        httpStatus: num.parse('${json[r'httpStatus']}'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        jobs: json[r'jobs'] is Iterable
            ? (json[r'jobs'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        skipped: json[r'skipped'] is Iterable
            ? (json[r'skipped'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        warnings: json[r'warnings'] is Iterable
            ? (json[r'warnings'] as Iterable).cast<Object>().toList(growable: false)
            : const [],
        error: CreateListingBulkDuplicateResponseResultsError.fromJson(json[r'error']),
      );
    }
    return null;
  }

  static List<CreateListingBulkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkResponseData-objects as value to a dart map
  static Map<String, List<CreateListingBulkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'status',
    'httpStatus',
  };
}


enum CreateListingBulkResponseDataStatusEnum {
  error._(r'error'),
  created._(r'created'),
  existing._(r'existing'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkResponseDataStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkResponseDataStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkResponseDataStatusEnum? fromJson(dynamic value) => CreateListingBulkResponseDataStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkResponseDataStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkResponseDataStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkResponseDataStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkResponseDataStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkResponseDataStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkResponseDataStatusEnum].
class CreateListingBulkResponseDataStatusEnumTypeTransformer {
  factory CreateListingBulkResponseDataStatusEnumTypeTransformer() => _instance ??= const CreateListingBulkResponseDataStatusEnumTypeTransformer._();

  const CreateListingBulkResponseDataStatusEnumTypeTransformer._();

  String encode(CreateListingBulkResponseDataStatusEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkResponseDataStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkResponseDataStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkResponseDataStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'error': return CreateListingBulkResponseDataStatusEnum.error;
        case r'created': return CreateListingBulkResponseDataStatusEnum.created;
        case r'existing': return CreateListingBulkResponseDataStatusEnum.existing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkResponseDataStatusEnumTypeTransformer? _instance;
}


