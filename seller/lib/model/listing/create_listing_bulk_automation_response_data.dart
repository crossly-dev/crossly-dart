//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkAutomationResponseData {
  /// Returns a new [CreateListingBulkAutomationResponseData] instance.
  CreateListingBulkAutomationResponseData({
    this.runs = const [],
    @required this.verb,
    @required this.eligible,
    @required this.skipped,
    this.skippedWhy = const [],
    this.rows = const [],
  });

  List<CreateListingBulkAutomationResponseDataRuns> runs;

  CreateListingBulkAutomationResponseDataVerbEnum verb;

  num eligible;

  num skipped;

  /// Each reason a whole listing was left out, with how many: the \"M skipped: why\" line.
  List<CreateListingBulkAutomationResponseDataSkippedWhy> skippedWhy;

  List<CreateListingBulkAutomationResponseDataRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkAutomationResponseData &&
     other.runs == runs &&
     other.verb == verb &&
     other.eligible == eligible &&
     other.skipped == skipped &&
     other.skippedWhy == skippedWhy &&
     other.rows == rows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (runs == null ? 0 : runs.hashCode) +
    (verb == null ? 0 : verb.hashCode) +
    (eligible == null ? 0 : eligible.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (skippedWhy == null ? 0 : skippedWhy.hashCode) +
    (rows == null ? 0 : rows.hashCode);

  @override
  String toString() => 'CreateListingBulkAutomationResponseData[runs=$runs, verb=$verb, eligible=$eligible, skipped=$skipped, skippedWhy=$skippedWhy, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runs'] = runs;
      json[r'verb'] = verb;
      json[r'eligible'] = eligible;
      json[r'skipped'] = skipped;
      json[r'skippedWhy'] = skippedWhy;
      json[r'rows'] = rows;
    return json;
  }

  /// Returns a new [CreateListingBulkAutomationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkAutomationResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkAutomationResponseData(
        runs: CreateListingBulkAutomationResponseDataRuns.listFromJson(json[r'runs']),
        verb: CreateListingBulkAutomationResponseDataVerbEnum.fromJson(json[r'verb']),
        eligible: json[r'eligible'] == null
          ? null
          : num.parse(json[r'eligible'].toString()),
        skipped: json[r'skipped'] == null
          ? null
          : num.parse(json[r'skipped'].toString()),
        skippedWhy: CreateListingBulkAutomationResponseDataSkippedWhy.listFromJson(json[r'skippedWhy']),
        rows: CreateListingBulkAutomationResponseDataRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<CreateListingBulkAutomationResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAutomationResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAutomationResponseData>[];

  static Map<String, CreateListingBulkAutomationResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkAutomationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkAutomationResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkAutomationResponseData-objects as value to a dart map
  static Map<String, List<CreateListingBulkAutomationResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkAutomationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkAutomationResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkAutomationResponseDataVerbEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkAutomationResponseDataVerbEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const share = CreateListingBulkAutomationResponseDataVerbEnum._(r'share');
  static const relist = CreateListingBulkAutomationResponseDataVerbEnum._(r'relist');
  static const priceDrop = CreateListingBulkAutomationResponseDataVerbEnum._(r'price_drop');
  static const offerLikers = CreateListingBulkAutomationResponseDataVerbEnum._(r'offer_likers');

  /// List of all possible values in this [enum][CreateListingBulkAutomationResponseDataVerbEnum].
  static const values = <CreateListingBulkAutomationResponseDataVerbEnum>[
    share,
    relist,
    priceDrop,
    offerLikers,
  ];

  static CreateListingBulkAutomationResponseDataVerbEnum fromJson(dynamic value) =>
    CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer().decode(value);

  static List<CreateListingBulkAutomationResponseDataVerbEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkAutomationResponseDataVerbEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkAutomationResponseDataVerbEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkAutomationResponseDataVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkAutomationResponseDataVerbEnum].
class CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer {
  factory CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer() => _instance ??= const CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer._();

  const CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer._();

  String encode(CreateListingBulkAutomationResponseDataVerbEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkAutomationResponseDataVerbEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkAutomationResponseDataVerbEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'share': return CreateListingBulkAutomationResponseDataVerbEnum.share;
        case r'relist': return CreateListingBulkAutomationResponseDataVerbEnum.relist;
        case r'price_drop': return CreateListingBulkAutomationResponseDataVerbEnum.priceDrop;
        case r'offer_likers': return CreateListingBulkAutomationResponseDataVerbEnum.offerLikers;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer] instance.
  static CreateListingBulkAutomationResponseDataVerbEnumTypeTransformer _instance;
}


