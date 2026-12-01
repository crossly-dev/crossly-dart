//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorResponse {
  /// Returns a new [CreateImportCompetitorResponse] instance.
  CreateImportCompetitorResponse({
    @required this.tool,
    @required this.toolName,
    @required this.detected,
    @required this.dryRun,
    @required this.totalRows,
    @required this.rowsNotRead,
    @required this.counts,
    @required this.linksRegistered,
    @required this.listingsCreated,
    @required this.capacity,
    @required this.columns,
    this.rows = const [],
    @required this.maxRows,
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
     other.rows == rows &&
     other.maxRows == maxRows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tool == null ? 0 : tool.hashCode) +
    (toolName == null ? 0 : toolName.hashCode) +
    (detected == null ? 0 : detected.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode) +
    (totalRows == null ? 0 : totalRows.hashCode) +
    (rowsNotRead == null ? 0 : rowsNotRead.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (linksRegistered == null ? 0 : linksRegistered.hashCode) +
    (listingsCreated == null ? 0 : listingsCreated.hashCode) +
    (capacity == null ? 0 : capacity.hashCode) +
    (columns == null ? 0 : columns.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (maxRows == null ? 0 : maxRows.hashCode);

  @override
  String toString() => 'CreateImportCompetitorResponse[tool=$tool, toolName=$toolName, detected=$detected, dryRun=$dryRun, totalRows=$totalRows, rowsNotRead=$rowsNotRead, counts=$counts, linksRegistered=$linksRegistered, listingsCreated=$listingsCreated, capacity=$capacity, columns=$columns, rows=$rows, maxRows=$maxRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tool'] = tool;
      json[r'toolName'] = toolName;
      json[r'detected'] = detected;
      json[r'dryRun'] = dryRun;
      json[r'totalRows'] = totalRows;
      json[r'rowsNotRead'] = rowsNotRead;
      json[r'counts'] = counts;
      json[r'linksRegistered'] = linksRegistered;
      json[r'listingsCreated'] = listingsCreated;
      json[r'capacity'] = capacity;
      json[r'columns'] = columns;
      json[r'rows'] = rows;
      json[r'maxRows'] = maxRows;
    return json;
  }

  /// Returns a new [CreateImportCompetitorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateImportCompetitorResponse(
        tool: CreateImportCompetitorResponseToolEnum.fromJson(json[r'tool']),
        toolName: mapValueOfType<String>(json, r'toolName'),
        detected: mapValueOfType<bool>(json, r'detected'),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
        totalRows: json[r'totalRows'] == null
          ? null
          : num.parse(json[r'totalRows'].toString()),
        rowsNotRead: json[r'rowsNotRead'] == null
          ? null
          : num.parse(json[r'rowsNotRead'].toString()),
        counts: CreateImportCompetitorResponseCounts.fromJson(json[r'counts']),
        linksRegistered: json[r'linksRegistered'] == null
          ? null
          : num.parse(json[r'linksRegistered'].toString()),
        listingsCreated: json[r'listingsCreated'] == null
          ? null
          : num.parse(json[r'listingsCreated'].toString()),
        capacity: CreateImportCompetitorResponseCapacity.fromJson(json[r'capacity']),
        columns: CreateImportCompetitorResponseColumns.fromJson(json[r'columns']),
        rows: CreateImportCompetitorResponseRows.listFromJson(json[r'rows']),
        maxRows: json[r'maxRows'] == null
          ? null
          : num.parse(json[r'maxRows'].toString()),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorResponse>[];

  static Map<String, CreateImportCompetitorResponse> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateImportCompetitorResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorResponse-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateImportCompetitorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateImportCompetitorResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateImportCompetitorResponseToolEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateImportCompetitorResponseToolEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vendoo = CreateImportCompetitorResponseToolEnum._(r'vendoo');
  static const listPerfectly = CreateImportCompetitorResponseToolEnum._(r'list_perfectly');
  static const crosslist = CreateImportCompetitorResponseToolEnum._(r'crosslist');
  static const nifty = CreateImportCompetitorResponseToolEnum._(r'nifty');
  static const primelister = CreateImportCompetitorResponseToolEnum._(r'primelister');

  /// List of all possible values in this [enum][CreateImportCompetitorResponseToolEnum].
  static const values = <CreateImportCompetitorResponseToolEnum>[
    vendoo,
    listPerfectly,
    crosslist,
    nifty,
    primelister,
  ];

  static CreateImportCompetitorResponseToolEnum fromJson(dynamic value) =>
    CreateImportCompetitorResponseToolEnumTypeTransformer().decode(value);

  static List<CreateImportCompetitorResponseToolEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorResponseToolEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorResponseToolEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateImportCompetitorResponseToolEnum] to String,
/// and [decode] dynamic data back to [CreateImportCompetitorResponseToolEnum].
class CreateImportCompetitorResponseToolEnumTypeTransformer {
  factory CreateImportCompetitorResponseToolEnumTypeTransformer() => _instance ??= const CreateImportCompetitorResponseToolEnumTypeTransformer._();

  const CreateImportCompetitorResponseToolEnumTypeTransformer._();

  String encode(CreateImportCompetitorResponseToolEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateImportCompetitorResponseToolEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateImportCompetitorResponseToolEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vendoo': return CreateImportCompetitorResponseToolEnum.vendoo;
        case r'list_perfectly': return CreateImportCompetitorResponseToolEnum.listPerfectly;
        case r'crosslist': return CreateImportCompetitorResponseToolEnum.crosslist;
        case r'nifty': return CreateImportCompetitorResponseToolEnum.nifty;
        case r'primelister': return CreateImportCompetitorResponseToolEnum.primelister;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateImportCompetitorResponseToolEnumTypeTransformer] instance.
  static CreateImportCompetitorResponseToolEnumTypeTransformer _instance;
}


