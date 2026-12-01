//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventResponseDataOutcome {
  /// Returns a new [GetEmailEventResponseDataOutcome] instance.
  GetEmailEventResponseDataOutcome({
    @required this.kind,
    @required this.label,
    this.reason,
    this.ref,
  });

  GetEmailEventResponseDataOutcomeKindEnum kind;

  String label;

  String reason;

  GetEmailEventResponseDataOutcomeRef ref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventResponseDataOutcome &&
     other.kind == kind &&
     other.label == label &&
     other.reason == reason &&
     other.ref == ref;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (ref == null ? 0 : ref.hashCode);

  @override
  String toString() => 'GetEmailEventResponseDataOutcome[kind=$kind, label=$label, reason=$reason, ref=$ref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'label'] = label;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (ref != null) {
      json[r'ref'] = ref;
    }
    return json;
  }

  /// Returns a new [GetEmailEventResponseDataOutcome] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventResponseDataOutcome fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetEmailEventResponseDataOutcome(
        kind: GetEmailEventResponseDataOutcomeKindEnum.fromJson(json[r'kind']),
        label: mapValueOfType<String>(json, r'label'),
        reason: mapValueOfType<String>(json, r'reason'),
        ref: GetEmailEventResponseDataOutcomeRef.fromJson(json[r'ref']),
      );
    }
    return null;
  }

  static List<GetEmailEventResponseDataOutcome> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetEmailEventResponseDataOutcome.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetEmailEventResponseDataOutcome>[];

  static Map<String, GetEmailEventResponseDataOutcome> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventResponseDataOutcome>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetEmailEventResponseDataOutcome.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventResponseDataOutcome-objects as value to a dart map
  static Map<String, List<GetEmailEventResponseDataOutcome>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetEmailEventResponseDataOutcome>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetEmailEventResponseDataOutcome.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetEmailEventResponseDataOutcomeKindEnum {
  /// Instantiate a new enum with the provided [value].
  const GetEmailEventResponseDataOutcomeKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const dismissed = GetEmailEventResponseDataOutcomeKindEnum._(r'dismissed');
  static const failed = GetEmailEventResponseDataOutcomeKindEnum._(r'failed');
  static const matched = GetEmailEventResponseDataOutcomeKindEnum._(r'matched');
  static const acted = GetEmailEventResponseDataOutcomeKindEnum._(r'acted');
  static const ignored = GetEmailEventResponseDataOutcomeKindEnum._(r'ignored');
  static const waiting = GetEmailEventResponseDataOutcomeKindEnum._(r'waiting');
  static const toldYou = GetEmailEventResponseDataOutcomeKindEnum._(r'told_you');
  static const logged = GetEmailEventResponseDataOutcomeKindEnum._(r'logged');
  static const notRecognised = GetEmailEventResponseDataOutcomeKindEnum._(r'not_recognised');
  static const processing = GetEmailEventResponseDataOutcomeKindEnum._(r'processing');

  /// List of all possible values in this [enum][GetEmailEventResponseDataOutcomeKindEnum].
  static const values = <GetEmailEventResponseDataOutcomeKindEnum>[
    dismissed,
    failed,
    matched,
    acted,
    ignored,
    waiting,
    toldYou,
    logged,
    notRecognised,
    processing,
  ];

  static GetEmailEventResponseDataOutcomeKindEnum fromJson(dynamic value) =>
    GetEmailEventResponseDataOutcomeKindEnumTypeTransformer().decode(value);

  static List<GetEmailEventResponseDataOutcomeKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetEmailEventResponseDataOutcomeKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetEmailEventResponseDataOutcomeKindEnum>[];
}

/// Transformation class that can [encode] an instance of [GetEmailEventResponseDataOutcomeKindEnum] to String,
/// and [decode] dynamic data back to [GetEmailEventResponseDataOutcomeKindEnum].
class GetEmailEventResponseDataOutcomeKindEnumTypeTransformer {
  factory GetEmailEventResponseDataOutcomeKindEnumTypeTransformer() => _instance ??= const GetEmailEventResponseDataOutcomeKindEnumTypeTransformer._();

  const GetEmailEventResponseDataOutcomeKindEnumTypeTransformer._();

  String encode(GetEmailEventResponseDataOutcomeKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetEmailEventResponseDataOutcomeKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEmailEventResponseDataOutcomeKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'dismissed': return GetEmailEventResponseDataOutcomeKindEnum.dismissed;
        case r'failed': return GetEmailEventResponseDataOutcomeKindEnum.failed;
        case r'matched': return GetEmailEventResponseDataOutcomeKindEnum.matched;
        case r'acted': return GetEmailEventResponseDataOutcomeKindEnum.acted;
        case r'ignored': return GetEmailEventResponseDataOutcomeKindEnum.ignored;
        case r'waiting': return GetEmailEventResponseDataOutcomeKindEnum.waiting;
        case r'told_you': return GetEmailEventResponseDataOutcomeKindEnum.toldYou;
        case r'logged': return GetEmailEventResponseDataOutcomeKindEnum.logged;
        case r'not_recognised': return GetEmailEventResponseDataOutcomeKindEnum.notRecognised;
        case r'processing': return GetEmailEventResponseDataOutcomeKindEnum.processing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetEmailEventResponseDataOutcomeKindEnumTypeTransformer] instance.
  static GetEmailEventResponseDataOutcomeKindEnumTypeTransformer _instance;
}


