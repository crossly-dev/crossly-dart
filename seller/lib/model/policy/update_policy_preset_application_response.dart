//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyPresetApplicationResponse {
  /// Returns a new [UpdatePolicyPresetApplicationResponse] instance.
  UpdatePolicyPresetApplicationResponse({
    @required this.preset,
    @required this.kind,
    @required this.listingCount,
    this.applications = const [],
    this.history = const [],
  });

  ListPolicyPresetsItem preset;

  UpdatePolicyPresetApplicationResponseKindEnum kind;

  num listingCount;

  List<GetPolicyPresetResponseApplications> applications;

  List<GetPolicyPresetResponseHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyPresetApplicationResponse &&
     other.preset == preset &&
     other.kind == kind &&
     other.listingCount == listingCount &&
     other.applications == applications &&
     other.history == history;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (preset == null ? 0 : preset.hashCode) +
    (kind == null ? 0 : kind.hashCode) +
    (listingCount == null ? 0 : listingCount.hashCode) +
    (applications == null ? 0 : applications.hashCode) +
    (history == null ? 0 : history.hashCode);

  @override
  String toString() => 'UpdatePolicyPresetApplicationResponse[preset=$preset, kind=$kind, listingCount=$listingCount, applications=$applications, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = preset;
      json[r'kind'] = kind;
      json[r'listingCount'] = listingCount;
      json[r'applications'] = applications;
      json[r'history'] = history;
    return json;
  }

  /// Returns a new [UpdatePolicyPresetApplicationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyPresetApplicationResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePolicyPresetApplicationResponse(
        preset: ListPolicyPresetsItem.fromJson(json[r'preset']),
        kind: UpdatePolicyPresetApplicationResponseKindEnum.fromJson(json[r'kind']),
        listingCount: json[r'listingCount'] == null
          ? null
          : num.parse(json[r'listingCount'].toString()),
        applications: GetPolicyPresetResponseApplications.listFromJson(json[r'applications']),
        history: GetPolicyPresetResponseHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<UpdatePolicyPresetApplicationResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyPresetApplicationResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyPresetApplicationResponse>[];

  static Map<String, UpdatePolicyPresetApplicationResponse> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyPresetApplicationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePolicyPresetApplicationResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyPresetApplicationResponse-objects as value to a dart map
  static Map<String, List<UpdatePolicyPresetApplicationResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePolicyPresetApplicationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePolicyPresetApplicationResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdatePolicyPresetApplicationResponseKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdatePolicyPresetApplicationResponseKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const shipping = UpdatePolicyPresetApplicationResponseKindEnum._(r'shipping');
  static const pricing = UpdatePolicyPresetApplicationResponseKindEnum._(r'pricing');
  static const return_ = UpdatePolicyPresetApplicationResponseKindEnum._(r'return');
  static const payment = UpdatePolicyPresetApplicationResponseKindEnum._(r'payment');

  /// List of all possible values in this [enum][UpdatePolicyPresetApplicationResponseKindEnum].
  static const values = <UpdatePolicyPresetApplicationResponseKindEnum>[
    shipping,
    pricing,
    return_,
    payment,
  ];

  static UpdatePolicyPresetApplicationResponseKindEnum fromJson(dynamic value) =>
    UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer().decode(value);

  static List<UpdatePolicyPresetApplicationResponseKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyPresetApplicationResponseKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyPresetApplicationResponseKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdatePolicyPresetApplicationResponseKindEnum] to String,
/// and [decode] dynamic data back to [UpdatePolicyPresetApplicationResponseKindEnum].
class UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer {
  factory UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer() => _instance ??= const UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer._();

  const UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer._();

  String encode(UpdatePolicyPresetApplicationResponseKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdatePolicyPresetApplicationResponseKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePolicyPresetApplicationResponseKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'shipping': return UpdatePolicyPresetApplicationResponseKindEnum.shipping;
        case r'pricing': return UpdatePolicyPresetApplicationResponseKindEnum.pricing;
        case r'return': return UpdatePolicyPresetApplicationResponseKindEnum.return_;
        case r'payment': return UpdatePolicyPresetApplicationResponseKindEnum.payment;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer] instance.
  static UpdatePolicyPresetApplicationResponseKindEnumTypeTransformer _instance;
}


