//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateImportCompetitorRequest {
  /// Returns a new [CreateImportCompetitorRequest] instance.
  CreateImportCompetitorRequest({
    @required this.csv,
    this.tool,
    this.dryRun,
  });

  /// The export file's text, header row included.
  String csv;

  /// The tool it came from; omit to read it from the header (400 tool_unknown when the header names none).
  CreateImportCompetitorRequestToolEnum tool;

  bool dryRun;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateImportCompetitorRequest &&
     other.csv == csv &&
     other.tool == tool &&
     other.dryRun == dryRun;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (csv == null ? 0 : csv.hashCode) +
    (tool == null ? 0 : tool.hashCode) +
    (dryRun == null ? 0 : dryRun.hashCode);

  @override
  String toString() => 'CreateImportCompetitorRequest[csv=$csv, tool=$tool, dryRun=$dryRun]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'csv'] = csv;
    if (tool != null) {
      json[r'tool'] = tool;
    }
    if (dryRun != null) {
      json[r'dryRun'] = dryRun;
    }
    return json;
  }

  /// Returns a new [CreateImportCompetitorRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateImportCompetitorRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateImportCompetitorRequest(
        csv: mapValueOfType<String>(json, r'csv'),
        tool: CreateImportCompetitorRequestToolEnum.fromJson(json[r'tool']),
        dryRun: mapValueOfType<bool>(json, r'dryRun'),
      );
    }
    return null;
  }

  static List<CreateImportCompetitorRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorRequest>[];

  static Map<String, CreateImportCompetitorRequest> mapFromJson(dynamic json) {
    final map = <String, CreateImportCompetitorRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateImportCompetitorRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateImportCompetitorRequest-objects as value to a dart map
  static Map<String, List<CreateImportCompetitorRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateImportCompetitorRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateImportCompetitorRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The tool it came from; omit to read it from the header (400 tool_unknown when the header names none).
class CreateImportCompetitorRequestToolEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateImportCompetitorRequestToolEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const vendoo = CreateImportCompetitorRequestToolEnum._(r'vendoo');
  static const listPerfectly = CreateImportCompetitorRequestToolEnum._(r'list_perfectly');
  static const crosslist = CreateImportCompetitorRequestToolEnum._(r'crosslist');
  static const nifty = CreateImportCompetitorRequestToolEnum._(r'nifty');
  static const primelister = CreateImportCompetitorRequestToolEnum._(r'primelister');

  /// List of all possible values in this [enum][CreateImportCompetitorRequestToolEnum].
  static const values = <CreateImportCompetitorRequestToolEnum>[
    vendoo,
    listPerfectly,
    crosslist,
    nifty,
    primelister,
  ];

  static CreateImportCompetitorRequestToolEnum fromJson(dynamic value) =>
    CreateImportCompetitorRequestToolEnumTypeTransformer().decode(value);

  static List<CreateImportCompetitorRequestToolEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateImportCompetitorRequestToolEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateImportCompetitorRequestToolEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateImportCompetitorRequestToolEnum] to String,
/// and [decode] dynamic data back to [CreateImportCompetitorRequestToolEnum].
class CreateImportCompetitorRequestToolEnumTypeTransformer {
  factory CreateImportCompetitorRequestToolEnumTypeTransformer() => _instance ??= const CreateImportCompetitorRequestToolEnumTypeTransformer._();

  const CreateImportCompetitorRequestToolEnumTypeTransformer._();

  String encode(CreateImportCompetitorRequestToolEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateImportCompetitorRequestToolEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateImportCompetitorRequestToolEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'vendoo': return CreateImportCompetitorRequestToolEnum.vendoo;
        case r'list_perfectly': return CreateImportCompetitorRequestToolEnum.listPerfectly;
        case r'crosslist': return CreateImportCompetitorRequestToolEnum.crosslist;
        case r'nifty': return CreateImportCompetitorRequestToolEnum.nifty;
        case r'primelister': return CreateImportCompetitorRequestToolEnum.primelister;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateImportCompetitorRequestToolEnumTypeTransformer] instance.
  static CreateImportCompetitorRequestToolEnumTypeTransformer _instance;
}


