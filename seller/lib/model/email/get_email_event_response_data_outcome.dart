//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventResponseDataOutcome {
  /// Returns a new [GetEmailEventResponseDataOutcome] instance.
  GetEmailEventResponseDataOutcome({
    required this.kind,
    required this.label,
    this.reason,
    this.ref,
  });

  GetEmailEventResponseDataOutcomeKindEnum kind;

  String label;

  String? reason;

  GetEmailEventResponseDataOutcomeRef? ref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventResponseDataOutcome &&
    other.kind == kind &&
    other.label == label &&
    other.reason == reason &&
    other.ref == ref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (label.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (ref == null ? 0 : ref!.hashCode);

  @override
  String toString() => 'GetEmailEventResponseDataOutcome[kind=$kind, label=$label, reason=$reason, ref=$ref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
    return json;
  }

  /// Returns a new [GetEmailEventResponseDataOutcome] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventResponseDataOutcome? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetEmailEventResponseDataOutcome[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetEmailEventResponseDataOutcome[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetEmailEventResponseDataOutcome[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetEmailEventResponseDataOutcome[label]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventResponseDataOutcome(
        kind: GetEmailEventResponseDataOutcomeKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        reason: mapValueOfType<String>(json, r'reason'),
        ref: GetEmailEventResponseDataOutcomeRef.fromJson(json[r'ref']),
      );
    }
    return null;
  }

  static List<GetEmailEventResponseDataOutcome> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseDataOutcome>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseDataOutcome.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventResponseDataOutcome> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventResponseDataOutcome>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventResponseDataOutcome.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventResponseDataOutcome-objects as value to a dart map
  static Map<String, List<GetEmailEventResponseDataOutcome>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventResponseDataOutcome>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventResponseDataOutcome.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
  };
}


enum GetEmailEventResponseDataOutcomeKindEnum {
  failed._(r'failed'),
  matched._(r'matched'),
  acted._(r'acted'),
  ignored._(r'ignored'),
  dismissed._(r'dismissed'),
  waiting._(r'waiting'),
  toldYou._(r'told_you'),
  logged._(r'logged'),
  notRecognised._(r'not_recognised'),
  processing._(r'processing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetEmailEventResponseDataOutcomeKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetEmailEventResponseDataOutcomeKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetEmailEventResponseDataOutcomeKindEnum? fromJson(dynamic value) => GetEmailEventResponseDataOutcomeKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetEmailEventResponseDataOutcomeKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetEmailEventResponseDataOutcomeKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventResponseDataOutcomeKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventResponseDataOutcomeKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetEmailEventResponseDataOutcomeKindEnum] to String,
/// and [decode] dynamic data back to [GetEmailEventResponseDataOutcomeKindEnum].
class GetEmailEventResponseDataOutcomeKindEnumTypeTransformer {
  factory GetEmailEventResponseDataOutcomeKindEnumTypeTransformer() => _instance ??= const GetEmailEventResponseDataOutcomeKindEnumTypeTransformer._();

  const GetEmailEventResponseDataOutcomeKindEnumTypeTransformer._();

  String encode(GetEmailEventResponseDataOutcomeKindEnum data) => data._value;

  /// Returns the instance of [GetEmailEventResponseDataOutcomeKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetEmailEventResponseDataOutcomeKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetEmailEventResponseDataOutcomeKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return GetEmailEventResponseDataOutcomeKindEnum.failed;
        case r'matched': return GetEmailEventResponseDataOutcomeKindEnum.matched;
        case r'acted': return GetEmailEventResponseDataOutcomeKindEnum.acted;
        case r'ignored': return GetEmailEventResponseDataOutcomeKindEnum.ignored;
        case r'dismissed': return GetEmailEventResponseDataOutcomeKindEnum.dismissed;
        case r'waiting': return GetEmailEventResponseDataOutcomeKindEnum.waiting;
        case r'told_you': return GetEmailEventResponseDataOutcomeKindEnum.toldYou;
        case r'logged': return GetEmailEventResponseDataOutcomeKindEnum.logged;
        case r'not_recognised': return GetEmailEventResponseDataOutcomeKindEnum.notRecognised;
        case r'processing': return GetEmailEventResponseDataOutcomeKindEnum.processing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetEmailEventResponseDataOutcomeKindEnumTypeTransformer? _instance;
}


