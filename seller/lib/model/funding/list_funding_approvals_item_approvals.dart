//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListFundingApprovalsItemApprovals {
  /// Returns a new [ListFundingApprovalsItemApprovals] instance.
  ListFundingApprovalsItemApprovals({
    required this.approverUserId,
    required this.decision,
    this.note,
    required this.at,
  });

  String approverUserId;

  ListFundingApprovalsItemApprovalsDecisionEnum decision;

  String? note;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListFundingApprovalsItemApprovals &&
    other.approverUserId == approverUserId &&
    other.decision == decision &&
    other.note == note &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (approverUserId.hashCode) +
    (decision.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListFundingApprovalsItemApprovals[approverUserId=$approverUserId, decision=$decision, note=$note, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'approverUserId'] = this.approverUserId;
      json[r'decision'] = this.decision;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListFundingApprovalsItemApprovals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListFundingApprovalsItemApprovals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'approverUserId'), 'Required key "ListFundingApprovalsItemApprovals[approverUserId]" is missing from JSON.');
        assert(json[r'approverUserId'] != null, 'Required key "ListFundingApprovalsItemApprovals[approverUserId]" has a null value in JSON.');
        assert(json.containsKey(r'decision'), 'Required key "ListFundingApprovalsItemApprovals[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "ListFundingApprovalsItemApprovals[decision]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListFundingApprovalsItemApprovals[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListFundingApprovalsItemApprovals[at]" has a null value in JSON.');
        return true;
      }());

      return ListFundingApprovalsItemApprovals(
        approverUserId: mapValueOfType<String>(json, r'approverUserId')!,
        decision: ListFundingApprovalsItemApprovalsDecisionEnum.fromJson(json[r'decision'])!,
        note: mapValueOfType<String>(json, r'note'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListFundingApprovalsItemApprovals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingApprovalsItemApprovals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingApprovalsItemApprovals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListFundingApprovalsItemApprovals> mapFromJson(dynamic json) {
    final map = <String, ListFundingApprovalsItemApprovals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListFundingApprovalsItemApprovals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListFundingApprovalsItemApprovals-objects as value to a dart map
  static Map<String, List<ListFundingApprovalsItemApprovals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListFundingApprovalsItemApprovals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListFundingApprovalsItemApprovals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'approverUserId',
    'decision',
    'at',
  };
}


enum ListFundingApprovalsItemApprovalsDecisionEnum {
  reject._(r'reject'),
  approve._(r'approve'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListFundingApprovalsItemApprovalsDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListFundingApprovalsItemApprovalsDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListFundingApprovalsItemApprovalsDecisionEnum? fromJson(dynamic value) => ListFundingApprovalsItemApprovalsDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListFundingApprovalsItemApprovalsDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListFundingApprovalsItemApprovalsDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListFundingApprovalsItemApprovalsDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListFundingApprovalsItemApprovalsDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListFundingApprovalsItemApprovalsDecisionEnum] to String,
/// and [decode] dynamic data back to [ListFundingApprovalsItemApprovalsDecisionEnum].
class ListFundingApprovalsItemApprovalsDecisionEnumTypeTransformer {
  factory ListFundingApprovalsItemApprovalsDecisionEnumTypeTransformer() => _instance ??= const ListFundingApprovalsItemApprovalsDecisionEnumTypeTransformer._();

  const ListFundingApprovalsItemApprovalsDecisionEnumTypeTransformer._();

  String encode(ListFundingApprovalsItemApprovalsDecisionEnum data) => data._value;

  /// Returns the instance of [ListFundingApprovalsItemApprovalsDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListFundingApprovalsItemApprovalsDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListFundingApprovalsItemApprovalsDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'reject': return ListFundingApprovalsItemApprovalsDecisionEnum.reject;
        case r'approve': return ListFundingApprovalsItemApprovalsDecisionEnum.approve;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListFundingApprovalsItemApprovalsDecisionEnumTypeTransformer? _instance;
}


