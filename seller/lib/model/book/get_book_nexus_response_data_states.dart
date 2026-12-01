//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStates {
  /// Returns a new [GetBookNexusResponseDataStates] instance.
  GetBookNexusResponseDataStates({
    @required this.state,
    @required this.name,
    this.threshold,
    @required this.homeState,
    @required this.trailing12,
    @required this.calendarYear,
    @required this.status,
    @required this.progress,
    @required this.byChannel,
    @required this.exemptSalesCents,
    @required this.exemptTransactions,
  });

  String state;

  String name;

  GetBookNexusResponseDataStatesThreshold threshold;

  /// The seller's own state (tax profile): usually registered already.
  bool homeState;

  GetBookNexusResponseDataStatesTrailing12 trailing12;

  GetBookNexusResponseDataStatesTrailing12 calendarYear;

  /// The worse of the two windows.
  GetBookNexusResponseDataStatesStatusEnum status;

  num progress;

  GetBookNexusResponseDataStatesByChannel byChannel;

  /// Trailing 12 months: sales to buyers with a resale (or other) exemption, left out of the totals above.
  num exemptSalesCents;

  num exemptTransactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStates &&
     other.state == state &&
     other.name == name &&
     other.threshold == threshold &&
     other.homeState == homeState &&
     other.trailing12 == trailing12 &&
     other.calendarYear == calendarYear &&
     other.status == status &&
     other.progress == progress &&
     other.byChannel == byChannel &&
     other.exemptSalesCents == exemptSalesCents &&
     other.exemptTransactions == exemptTransactions;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (state == null ? 0 : state.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (threshold == null ? 0 : threshold.hashCode) +
    (homeState == null ? 0 : homeState.hashCode) +
    (trailing12 == null ? 0 : trailing12.hashCode) +
    (calendarYear == null ? 0 : calendarYear.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (progress == null ? 0 : progress.hashCode) +
    (byChannel == null ? 0 : byChannel.hashCode) +
    (exemptSalesCents == null ? 0 : exemptSalesCents.hashCode) +
    (exemptTransactions == null ? 0 : exemptTransactions.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStates[state=$state, name=$name, threshold=$threshold, homeState=$homeState, trailing12=$trailing12, calendarYear=$calendarYear, status=$status, progress=$progress, byChannel=$byChannel, exemptSalesCents=$exemptSalesCents, exemptTransactions=$exemptTransactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = state;
      json[r'name'] = name;
    if (threshold != null) {
      json[r'threshold'] = threshold;
    }
      json[r'homeState'] = homeState;
      json[r'trailing12'] = trailing12;
      json[r'calendarYear'] = calendarYear;
      json[r'status'] = status;
      json[r'progress'] = progress;
      json[r'byChannel'] = byChannel;
      json[r'exemptSalesCents'] = exemptSalesCents;
      json[r'exemptTransactions'] = exemptTransactions;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStates fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookNexusResponseDataStates(
        state: mapValueOfType<String>(json, r'state'),
        name: mapValueOfType<String>(json, r'name'),
        threshold: GetBookNexusResponseDataStatesThreshold.fromJson(json[r'threshold']),
        homeState: mapValueOfType<bool>(json, r'homeState'),
        trailing12: GetBookNexusResponseDataStatesTrailing12.fromJson(json[r'trailing12']),
        calendarYear: GetBookNexusResponseDataStatesTrailing12.fromJson(json[r'calendarYear']),
        status: GetBookNexusResponseDataStatesStatusEnum.fromJson(json[r'status']),
        progress: json[r'progress'] == null
          ? null
          : num.parse(json[r'progress'].toString()),
        byChannel: GetBookNexusResponseDataStatesByChannel.fromJson(json[r'byChannel']),
        exemptSalesCents: json[r'exemptSalesCents'] == null
          ? null
          : num.parse(json[r'exemptSalesCents'].toString()),
        exemptTransactions: json[r'exemptTransactions'] == null
          ? null
          : num.parse(json[r'exemptTransactions'].toString()),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStates> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataStates.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataStates>[];

  static Map<String, GetBookNexusResponseDataStates> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStates>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookNexusResponseDataStates.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStates-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStates>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookNexusResponseDataStates>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookNexusResponseDataStates.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// The worse of the two windows.
class GetBookNexusResponseDataStatesStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBookNexusResponseDataStatesStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const below = GetBookNexusResponseDataStatesStatusEnum._(r'below');
  static const approaching = GetBookNexusResponseDataStatesStatusEnum._(r'approaching');
  static const over = GetBookNexusResponseDataStatesStatusEnum._(r'over');

  /// List of all possible values in this [enum][GetBookNexusResponseDataStatesStatusEnum].
  static const values = <GetBookNexusResponseDataStatesStatusEnum>[
    below,
    approaching,
    over,
  ];

  static GetBookNexusResponseDataStatesStatusEnum fromJson(dynamic value) =>
    GetBookNexusResponseDataStatesStatusEnumTypeTransformer().decode(value);

  static List<GetBookNexusResponseDataStatesStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataStatesStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataStatesStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBookNexusResponseDataStatesStatusEnum] to String,
/// and [decode] dynamic data back to [GetBookNexusResponseDataStatesStatusEnum].
class GetBookNexusResponseDataStatesStatusEnumTypeTransformer {
  factory GetBookNexusResponseDataStatesStatusEnumTypeTransformer() => _instance ??= const GetBookNexusResponseDataStatesStatusEnumTypeTransformer._();

  const GetBookNexusResponseDataStatesStatusEnumTypeTransformer._();

  String encode(GetBookNexusResponseDataStatesStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBookNexusResponseDataStatesStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookNexusResponseDataStatesStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'below': return GetBookNexusResponseDataStatesStatusEnum.below;
        case r'approaching': return GetBookNexusResponseDataStatesStatusEnum.approaching;
        case r'over': return GetBookNexusResponseDataStatesStatusEnum.over;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBookNexusResponseDataStatesStatusEnumTypeTransformer] instance.
  static GetBookNexusResponseDataStatesStatusEnumTypeTransformer _instance;
}


