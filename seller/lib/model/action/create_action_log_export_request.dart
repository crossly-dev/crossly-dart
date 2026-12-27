//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateActionLogExportRequest {
  /// Returns a new [CreateActionLogExportRequest] instance.
  CreateActionLogExportRequest({
    required this.format,
    this.report = CreateActionLogExportRequestReportEnum.events,
    this.filters,
  });

  CreateActionLogExportRequestFormatEnum format;

  CreateActionLogExportRequestReportEnum report;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateActionLogExportRequestFilters? filters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateActionLogExportRequest &&
    other.format == format &&
    other.report == report &&
    other.filters == filters;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (format.hashCode) +
    (report.hashCode) +
    (filters == null ? 0 : filters!.hashCode);

  @override
  String toString() => 'CreateActionLogExportRequest[format=$format, report=$report, filters=$filters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'format'] = this.format;
      json[r'report'] = this.report;
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    return json;
  }

  /// Returns a new [CreateActionLogExportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateActionLogExportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'format'), 'Required key "CreateActionLogExportRequest[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "CreateActionLogExportRequest[format]" has a null value in JSON.');
        return true;
      }());

      return CreateActionLogExportRequest(
        format: CreateActionLogExportRequestFormatEnum.fromJson(json[r'format'])!,
        report: CreateActionLogExportRequestReportEnum.fromJson(json[r'report']) ?? CreateActionLogExportRequestReportEnum.events,
        filters: CreateActionLogExportRequestFilters.fromJson(json[r'filters']),
      );
    }
    return null;
  }

  static List<CreateActionLogExportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogExportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogExportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateActionLogExportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateActionLogExportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateActionLogExportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateActionLogExportRequest-objects as value to a dart map
  static Map<String, List<CreateActionLogExportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateActionLogExportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateActionLogExportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'format',
  };
}


enum CreateActionLogExportRequestFormatEnum {
  csv._(r'csv'),
  pdf._(r'pdf'),
  ndjson._(r'ndjson'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateActionLogExportRequestFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateActionLogExportRequestFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateActionLogExportRequestFormatEnum? fromJson(dynamic value) => CreateActionLogExportRequestFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateActionLogExportRequestFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateActionLogExportRequestFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogExportRequestFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogExportRequestFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateActionLogExportRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreateActionLogExportRequestFormatEnum].
class CreateActionLogExportRequestFormatEnumTypeTransformer {
  factory CreateActionLogExportRequestFormatEnumTypeTransformer() => _instance ??= const CreateActionLogExportRequestFormatEnumTypeTransformer._();

  const CreateActionLogExportRequestFormatEnumTypeTransformer._();

  String encode(CreateActionLogExportRequestFormatEnum data) => data._value;

  /// Returns the instance of [CreateActionLogExportRequestFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateActionLogExportRequestFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateActionLogExportRequestFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'csv': return CreateActionLogExportRequestFormatEnum.csv;
        case r'pdf': return CreateActionLogExportRequestFormatEnum.pdf;
        case r'ndjson': return CreateActionLogExportRequestFormatEnum.ndjson;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateActionLogExportRequestFormatEnumTypeTransformer? _instance;
}



enum CreateActionLogExportRequestReportEnum {
  events._(r'events'),
  summary._(r'summary'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateActionLogExportRequestReportEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateActionLogExportRequestReportEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateActionLogExportRequestReportEnum? fromJson(dynamic value) => CreateActionLogExportRequestReportEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateActionLogExportRequestReportEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateActionLogExportRequestReportEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogExportRequestReportEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogExportRequestReportEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateActionLogExportRequestReportEnum] to String,
/// and [decode] dynamic data back to [CreateActionLogExportRequestReportEnum].
class CreateActionLogExportRequestReportEnumTypeTransformer {
  factory CreateActionLogExportRequestReportEnumTypeTransformer() => _instance ??= const CreateActionLogExportRequestReportEnumTypeTransformer._();

  const CreateActionLogExportRequestReportEnumTypeTransformer._();

  String encode(CreateActionLogExportRequestReportEnum data) => data._value;

  /// Returns the instance of [CreateActionLogExportRequestReportEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateActionLogExportRequestReportEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateActionLogExportRequestReportEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'events': return CreateActionLogExportRequestReportEnum.events;
        case r'summary': return CreateActionLogExportRequestReportEnum.summary;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateActionLogExportRequestReportEnumTypeTransformer? _instance;
}


