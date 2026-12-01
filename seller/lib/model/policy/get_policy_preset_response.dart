//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyPresetResponse {
  /// Returns a new [GetPolicyPresetResponse] instance.
  GetPolicyPresetResponse({
    this.inherited,
    @required this.preset,
    @required this.kind,
    @required this.listingCount,
    this.applications = const [],
    this.history = const [],
  });

  bool inherited;

  ListPolicyPresetsItem preset;

  GetPolicyPresetResponseKindEnum kind;

  num listingCount;

  List<GetPolicyPresetResponseApplications> applications;

  List<GetPolicyPresetResponseHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyPresetResponse &&
     other.inherited == inherited &&
     other.preset == preset &&
     other.kind == kind &&
     other.listingCount == listingCount &&
     other.applications == applications &&
     other.history == history;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (inherited == null ? 0 : inherited.hashCode) +
    (preset == null ? 0 : preset.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (listingCount == null ? 0 : listingCount.hashCode) +
    (applications == null ? 0 : applications.hashCode) +
    (history == null ? 0 : history.hashCode);

  @override
  String toString() => 'GetPolicyPresetResponse[inherited=$inherited, preset=$preset, kind=$kind, listingCount=$listingCount, applications=$applications, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (inherited != null) {
      json[r'inherited'] = inherited;
    }
      json[r'preset'] = preset;
      json[r'kind'] = kind;
      json[r'listingCount'] = listingCount;
      json[r'applications'] = applications;
      json[r'history'] = history;
    return json;
  }

  /// Returns a new [GetPolicyPresetResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyPresetResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyPresetResponse(
        inherited: mapValueOfType<bool>(json, r'inherited'),
        preset: ListPolicyPresetsItem.fromJson(json[r'preset']),
        kind: GetPolicyPresetResponseKindEnum.fromJson(json[r'kind']),
        listingCount: json[r'listingCount'] == null
          ? null
          : num.parse(json[r'listingCount'].toString()),
        applications: GetPolicyPresetResponseApplications.listFromJson(json[r'applications']),
        history: GetPolicyPresetResponseHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetPolicyPresetResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponse>[];

  static Map<String, GetPolicyPresetResponse> mapFromJson(dynamic json) {
    final map = <String, GetPolicyPresetResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyPresetResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyPresetResponse-objects as value to a dart map
  static Map<String, List<GetPolicyPresetResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyPresetResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyPresetResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetPolicyPresetResponseKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetPolicyPresetResponseKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipping = GetPolicyPresetResponseKindEnum._(r'shipping');
  static const pricing = GetPolicyPresetResponseKindEnum._(r'pricing');
  static const return_ = GetPolicyPresetResponseKindEnum._(r'return');
  static const payment = GetPolicyPresetResponseKindEnum._(r'payment');

  /// List of all possible values in this [enum][GetPolicyPresetResponseKindEnum].
  static const values = <GetPolicyPresetResponseKindEnum>[
    shipping,
    pricing,
    return_,
    payment,
  ];

  static GetPolicyPresetResponseKindEnum fromJson(dynamic value) =>
    GetPolicyPresetResponseKindEnumTypeTransformer().decode(value);

  static List<GetPolicyPresetResponseKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyPresetResponseKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyPresetResponseKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetPolicyPresetResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetPolicyPresetResponseKindEnum].
class GetPolicyPresetResponseKindEnumTypeTransformer {
  factory GetPolicyPresetResponseKindEnumTypeTransformer() => _instance ??= const GetPolicyPresetResponseKindEnumTypeTransformer._();

  const GetPolicyPresetResponseKindEnumTypeTransformer._();

  String encode(GetPolicyPresetResponseKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetPolicyPresetResponseKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPolicyPresetResponseKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shipping': return GetPolicyPresetResponseKindEnum.shipping;
        case r'pricing': return GetPolicyPresetResponseKindEnum.pricing;
        case r'return': return GetPolicyPresetResponseKindEnum.return_;
        case r'payment': return GetPolicyPresetResponseKindEnum.payment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetPolicyPresetResponseKindEnumTypeTransformer] instance.
  static GetPolicyPresetResponseKindEnumTypeTransformer _instance;
}


