//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBillingUsagePolicyRequest {
  /// Returns a new [UpdateBillingUsagePolicyRequest] instance.
  UpdateBillingUsagePolicyRequest({
    @required this.atLimit,
  });

  UpdateBillingUsagePolicyRequestAtLimitEnum atLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBillingUsagePolicyRequest &&
     other.atLimit == atLimit;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (atLimit == null ? 0 : atLimit.hashCode);

  @override
  String toString() => 'UpdateBillingUsagePolicyRequest[atLimit=$atLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'atLimit'] = atLimit;
    return json;
  }

  /// Returns a new [UpdateBillingUsagePolicyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBillingUsagePolicyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBillingUsagePolicyRequest(
        atLimit: UpdateBillingUsagePolicyRequestAtLimitEnum.fromJson(json[r'atLimit']),
      );
    }
    return null;
  }

  static List<UpdateBillingUsagePolicyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBillingUsagePolicyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBillingUsagePolicyRequest>[];

  static Map<String, UpdateBillingUsagePolicyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBillingUsagePolicyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBillingUsagePolicyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBillingUsagePolicyRequest-objects as value to a dart map
  static Map<String, List<UpdateBillingUsagePolicyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBillingUsagePolicyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBillingUsagePolicyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateBillingUsagePolicyRequestAtLimitEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateBillingUsagePolicyRequestAtLimitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notify = UpdateBillingUsagePolicyRequestAtLimitEnum._(r'notify');
  static const pauseLowPriority = UpdateBillingUsagePolicyRequestAtLimitEnum._(r'pause_low_priority');

  /// List of all possible values in this [enum][UpdateBillingUsagePolicyRequestAtLimitEnum].
  static const values = <UpdateBillingUsagePolicyRequestAtLimitEnum>[
    notify,
    pauseLowPriority,
  ];

  static UpdateBillingUsagePolicyRequestAtLimitEnum fromJson(dynamic value) =>
    UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer().decode(value);

  static List<UpdateBillingUsagePolicyRequestAtLimitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBillingUsagePolicyRequestAtLimitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBillingUsagePolicyRequestAtLimitEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateBillingUsagePolicyRequestAtLimitEnum] to String,
/// and [decode] dynamic data back to [UpdateBillingUsagePolicyRequestAtLimitEnum].
class UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer {
  factory UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer() => _instance ??= const UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer._();

  const UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer._();

  String encode(UpdateBillingUsagePolicyRequestAtLimitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateBillingUsagePolicyRequestAtLimitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateBillingUsagePolicyRequestAtLimitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'notify': return UpdateBillingUsagePolicyRequestAtLimitEnum.notify;
        case r'pause_low_priority': return UpdateBillingUsagePolicyRequestAtLimitEnum.pauseLowPriority;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer] instance.
  static UpdateBillingUsagePolicyRequestAtLimitEnumTypeTransformer _instance;
}


