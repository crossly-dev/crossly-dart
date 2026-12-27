//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorRequest {
  /// Returns a new [CreateImportCompetitorRequest] instance.
  CreateImportCompetitorRequest({
    required this.csv,
    this.tool,
    this.dryRun,
  });

  /// The export file's text, header row included.
  String csv;

  /// The tool it came from; omit to read it from the header (400 tool_unknown when the header names none).
  CreateImportCompetitorRequestToolEnum? tool;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorRequest &&
    other.csv == csv &&
    other.tool == tool &&
    other.dryRun == dryRun;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (csv.hashCode) +
    (tool == null ? 0 : tool!.hashCode) +
    (dryRun == null ? 0 : dryRun!.hashCode);

  @override
  String toString() => 'CreateImportCompetitorRequest[csv=$csv, tool=$tool, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = this.csv;
    if (this.tool != null) {
      json[r'tool'] = this.tool;
    } else {
      json[r'tool'] = null;
    }
    if (this.dryRun != null) {
      json[r'dryRun'] = this.dryRun;
    } else {
      json[r'dryRun'] = null;
    }
    return json;
  }

  /// Returns a new [CreateImportCompetitorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'csv'), 'Required key "CreateImportCompetitorRequest[csv]" is missing from JSON.');
        assert(json[r'csv'] != null, 'Required key "CreateImportCompetitorRequest[csv]" has a null value in JSON.');
        return true;
      }());

      return CreateImportCompetitorRequest(
        csv: mapValueOfType<String>(json, r'csv')!,
        tool: CreateImportCompetitorRequestToolEnum.fromJson(json[r'tool']),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportCompetitorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportCompetitorRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorRequest-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportCompetitorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportCompetitorRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'csv',
  };
}

/// The tool it came from; omit to read it from the header (400 tool_unknown when the header names none).
enum CreateImportCompetitorRequestToolEnum {
  vendoo._(r'vendoo'),
  listPerfectly._(r'list_perfectly'),
  crosslist._(r'crosslist'),
  nifty._(r'nifty'),
  primelister._(r'primelister'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateImportCompetitorRequestToolEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateImportCompetitorRequestToolEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateImportCompetitorRequestToolEnum? fromJson(dynamic value) => CreateImportCompetitorRequestToolEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateImportCompetitorRequestToolEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateImportCompetitorRequestToolEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorRequestToolEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorRequestToolEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateImportCompetitorRequestToolEnum] to String,
/// and [decode] dynamic data back to [CreateImportCompetitorRequestToolEnum].
class CreateImportCompetitorRequestToolEnumTypeTransformer {
  factory CreateImportCompetitorRequestToolEnumTypeTransformer() => _instance ??= const CreateImportCompetitorRequestToolEnumTypeTransformer._();

  const CreateImportCompetitorRequestToolEnumTypeTransformer._();

  String encode(CreateImportCompetitorRequestToolEnum data) => data._value;

  /// Returns the instance of [CreateImportCompetitorRequestToolEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateImportCompetitorRequestToolEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateImportCompetitorRequestToolEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vendoo': return CreateImportCompetitorRequestToolEnum.vendoo;
        case r'list_perfectly': return CreateImportCompetitorRequestToolEnum.listPerfectly;
        case r'crosslist': return CreateImportCompetitorRequestToolEnum.crosslist;
        case r'nifty': return CreateImportCompetitorRequestToolEnum.nifty;
        case r'primelister': return CreateImportCompetitorRequestToolEnum.primelister;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateImportCompetitorRequestToolEnumTypeTransformer? _instance;
}


