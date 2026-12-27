//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponse {
  /// Returns a new [CreateImportCompetitorResponse] instance.
  CreateImportCompetitorResponse({
    required this.tool,
    required this.toolName,
    required this.detected,
    required this.dryRun,
    required this.totalRows,
    required this.rowsNotRead,
    required this.counts,
    required this.linksRegistered,
    required this.listingsCreated,
    required this.capacity,
    required this.columns,
    this.rows = const [],
    required this.maxRows,
  });

  CreateImportCompetitorResponseToolEnum tool;

  String toolName;

  /// True when the tool was read from the header rather than given.
  bool detected;

  bool dryRun;

  num totalRows;

  /// Rows past `maxRows`, not read: split the file and import the rest.
  num rowsNotRead;

  CreateImportCompetitorResponseCounts counts;

  /// Marketplace links registered as \"already listed there\" (0 on a dry run).
  num linksRegistered;

  num listingsCreated;

  CreateImportCompetitorResponseCapacity capacity;

  CreateImportCompetitorResponseColumns columns;

  List<CreateImportCompetitorResponseRows> rows;

  num maxRows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorResponse &&
    other.tool == tool &&
    other.toolName == toolName &&
    other.detected == detected &&
    other.dryRun == dryRun &&
    other.totalRows == totalRows &&
    other.rowsNotRead == rowsNotRead &&
    other.counts == counts &&
    other.linksRegistered == linksRegistered &&
    other.listingsCreated == listingsCreated &&
    other.capacity == capacity &&
    other.columns == columns &&
    _deepEquality.equals(other.rows, rows) &&
    other.maxRows == maxRows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tool.hashCode) +
    (toolName.hashCode) +
    (detected.hashCode) +
    (dryRun.hashCode) +
    (totalRows.hashCode) +
    (rowsNotRead.hashCode) +
    (counts.hashCode) +
    (linksRegistered.hashCode) +
    (listingsCreated.hashCode) +
    (capacity.hashCode) +
    (columns.hashCode) +
    (rows.hashCode) +
    (maxRows.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponse[tool=$tool, toolName=$toolName, detected=$detected, dryRun=$dryRun, totalRows=$totalRows, rowsNotRead=$rowsNotRead, counts=$counts, linksRegistered=$linksRegistered, listingsCreated=$listingsCreated, capacity=$capacity, columns=$columns, rows=$rows, maxRows=$maxRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tool'] = this.tool;
      json[r'toolName'] = this.toolName;
      json[r'detected'] = this.detected;
      json[r'dryRun'] = this.dryRun;
      json[r'totalRows'] = this.totalRows;
      json[r'rowsNotRead'] = this.rowsNotRead;
      json[r'counts'] = this.counts;
      json[r'linksRegistered'] = this.linksRegistered;
      json[r'listingsCreated'] = this.listingsCreated;
      json[r'capacity'] = this.capacity;
      json[r'columns'] = this.columns;
      json[r'rows'] = this.rows;
      json[r'maxRows'] = this.maxRows;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tool'), 'Required key "CreateImportCompetitorResponse[tool]" is missing from JSON.');
        assert(json[r'tool'] != null, 'Required key "CreateImportCompetitorResponse[tool]" has a null value in JSON.');
        assert(json.containsKey(r'toolName'), 'Required key "CreateImportCompetitorResponse[toolName]" is missing from JSON.');
        assert(json[r'toolName'] != null, 'Required key "CreateImportCompetitorResponse[toolName]" has a null value in JSON.');
        assert(json.containsKey(r'detected'), 'Required key "CreateImportCompetitorResponse[detected]" is missing from JSON.');
        assert(json[r'detected'] != null, 'Required key "CreateImportCompetitorResponse[detected]" has a null value in JSON.');
        assert(json.containsKey(r'dryRun'), 'Required key "CreateImportCompetitorResponse[dryRun]" is missing from JSON.');
        assert(json[r'dryRun'] != null, 'Required key "CreateImportCompetitorResponse[dryRun]" has a null value in JSON.');
        assert(json.containsKey(r'totalRows'), 'Required key "CreateImportCompetitorResponse[totalRows]" is missing from JSON.');
        assert(json[r'totalRows'] != null, 'Required key "CreateImportCompetitorResponse[totalRows]" has a null value in JSON.');
        assert(json.containsKey(r'rowsNotRead'), 'Required key "CreateImportCompetitorResponse[rowsNotRead]" is missing from JSON.');
        assert(json[r'rowsNotRead'] != null, 'Required key "CreateImportCompetitorResponse[rowsNotRead]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "CreateImportCompetitorResponse[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "CreateImportCompetitorResponse[counts]" has a null value in JSON.');
        assert(json.containsKey(r'linksRegistered'), 'Required key "CreateImportCompetitorResponse[linksRegistered]" is missing from JSON.');
        assert(json[r'linksRegistered'] != null, 'Required key "CreateImportCompetitorResponse[linksRegistered]" has a null value in JSON.');
        assert(json.containsKey(r'listingsCreated'), 'Required key "CreateImportCompetitorResponse[listingsCreated]" is missing from JSON.');
        assert(json[r'listingsCreated'] != null, 'Required key "CreateImportCompetitorResponse[listingsCreated]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "CreateImportCompetitorResponse[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "CreateImportCompetitorResponse[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "CreateImportCompetitorResponse[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "CreateImportCompetitorResponse[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateImportCompetitorResponse[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateImportCompetitorResponse[rows]" has a null value in JSON.');
        assert(json.containsKey(r'maxRows'), 'Required key "CreateImportCompetitorResponse[maxRows]" is missing from JSON.');
        assert(json[r'maxRows'] != null, 'Required key "CreateImportCompetitorResponse[maxRows]" has a null value in JSON.');
        return true;
      }());

      return CreateImportCompetitorResponse(
        tool: CreateImportCompetitorResponseToolEnum.fromJson(json[r'tool'])!,
        toolName: mapValueOfType<String>(json, r'toolName')!,
        detected: mapValueOfType<bool>(json, r'detected')!,
        dryRun: mapValueOfType<bool>(json, r'dryRun')!,
        totalRows: num.parse('${json[r'totalRows']}'),
        rowsNotRead: num.parse('${json[r'rowsNotRead']}'),
        counts: CreateImportCompetitorResponseCounts.fromJson(json[r'counts'])!,
        linksRegistered: num.parse('${json[r'linksRegistered']}'),
        listingsCreated: num.parse('${json[r'listingsCreated']}'),
        capacity: CreateImportCompetitorResponseCapacity.fromJson(json[r'capacity'])!,
        columns: CreateImportCompetitorResponseColumns.fromJson(json[r'columns'])!,
        rows: CreateImportCompetitorResponseRows.listFromJson(json[r'rows']),
        maxRows: num.parse('${json[r'maxRows']}'),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateImportCompetitorResponse> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateImportCompetitorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponse-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateImportCompetitorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateImportCompetitorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tool',
    'toolName',
    'detected',
    'dryRun',
    'totalRows',
    'rowsNotRead',
    'counts',
    'linksRegistered',
    'listingsCreated',
    'capacity',
    'columns',
    'rows',
    'maxRows',
  };
}


enum CreateImportCompetitorResponseToolEnum {
  vendoo._(r'vendoo'),
  listPerfectly._(r'list_perfectly'),
  crosslist._(r'crosslist'),
  nifty._(r'nifty'),
  primelister._(r'primelister'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateImportCompetitorResponseToolEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateImportCompetitorResponseToolEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateImportCompetitorResponseToolEnum? fromJson(dynamic value) => CreateImportCompetitorResponseToolEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateImportCompetitorResponseToolEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateImportCompetitorResponseToolEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateImportCompetitorResponseToolEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateImportCompetitorResponseToolEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateImportCompetitorResponseToolEnum] to String,
/// and [decode] dynamic data back to [CreateImportCompetitorResponseToolEnum].
class CreateImportCompetitorResponseToolEnumTypeTransformer {
  factory CreateImportCompetitorResponseToolEnumTypeTransformer() => _instance ??= const CreateImportCompetitorResponseToolEnumTypeTransformer._();

  const CreateImportCompetitorResponseToolEnumTypeTransformer._();

  String encode(CreateImportCompetitorResponseToolEnum data) => data._value;

  /// Returns the instance of [CreateImportCompetitorResponseToolEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateImportCompetitorResponseToolEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateImportCompetitorResponseToolEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vendoo': return CreateImportCompetitorResponseToolEnum.vendoo;
        case r'list_perfectly': return CreateImportCompetitorResponseToolEnum.listPerfectly;
        case r'crosslist': return CreateImportCompetitorResponseToolEnum.crosslist;
        case r'nifty': return CreateImportCompetitorResponseToolEnum.nifty;
        case r'primelister': return CreateImportCompetitorResponseToolEnum.primelister;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateImportCompetitorResponseToolEnumTypeTransformer? _instance;
}


