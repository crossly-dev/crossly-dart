//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderCancelRequestsItemResponse {
  /// Returns a new [ListOrderCancelRequestsItemResponse] instance.
  ListOrderCancelRequestsItemResponse({
    required this.decision,
    this.reason,
    required this.at,
    this.by,
    required this.onPlatform,
  });

  ListOrderCancelRequestsItemResponseDecisionEnum decision;

  String? reason;

  /// ISO.
  String at;

  /// The person who answered (a teammate acting in the store, else the owner).
  String? by;

  /// The answer reached the marketplace (an approve Crossly cancelled there); false = the seller still has to.
  bool onPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderCancelRequestsItemResponse &&
    other.decision == decision &&
    other.reason == reason &&
    other.at == at &&
    other.by == by &&
    other.onPlatform == onPlatform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (decision.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (at.hashCode) +
    (by == null ? 0 : by!.hashCode) +
    (onPlatform.hashCode);

  @override
  String toString() => 'ListOrderCancelRequestsItemResponse[decision=$decision, reason=$reason, at=$at, by=$by, onPlatform=$onPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'decision'] = this.decision;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'at'] = this.at;
    if (this.by != null) {
      json[r'by'] = this.by;
    } else {
      json[r'by'] = null;
    }
      json[r'onPlatform'] = this.onPlatform;
    return json;
  }

  /// Returns a new [ListOrderCancelRequestsItemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderCancelRequestsItemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'decision'), 'Required key "ListOrderCancelRequestsItemResponse[decision]" is missing from JSON.');
        assert(json[r'decision'] != null, 'Required key "ListOrderCancelRequestsItemResponse[decision]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListOrderCancelRequestsItemResponse[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListOrderCancelRequestsItemResponse[at]" has a null value in JSON.');
        assert(json.containsKey(r'onPlatform'), 'Required key "ListOrderCancelRequestsItemResponse[onPlatform]" is missing from JSON.');
        assert(json[r'onPlatform'] != null, 'Required key "ListOrderCancelRequestsItemResponse[onPlatform]" has a null value in JSON.');
        return true;
      }());

      return ListOrderCancelRequestsItemResponse(
        decision: ListOrderCancelRequestsItemResponseDecisionEnum.fromJson(json[r'decision'])!,
        reason: mapValueOfType<String>(json, r'reason'),
        at: mapValueOfType<String>(json, r'at')!,
        by: mapValueOfType<String>(json, r'by'),
        onPlatform: mapValueOfType<bool>(json, r'onPlatform')!,
      );
    }
    return null;
  }

  static List<ListOrderCancelRequestsItemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderCancelRequestsItemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderCancelRequestsItemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderCancelRequestsItemResponse> mapFromJson(dynamic json) {
    final map = <String, ListOrderCancelRequestsItemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderCancelRequestsItemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderCancelRequestsItemResponse-objects as value to a dart map
  static Map<String, List<ListOrderCancelRequestsItemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderCancelRequestsItemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderCancelRequestsItemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'decision',
    'at',
    'onPlatform',
  };
}


enum ListOrderCancelRequestsItemResponseDecisionEnum {
  declined._(r'declined'),
  approved._(r'approved'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListOrderCancelRequestsItemResponseDecisionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListOrderCancelRequestsItemResponseDecisionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListOrderCancelRequestsItemResponseDecisionEnum? fromJson(dynamic value) => ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListOrderCancelRequestsItemResponseDecisionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListOrderCancelRequestsItemResponseDecisionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderCancelRequestsItemResponseDecisionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderCancelRequestsItemResponseDecisionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListOrderCancelRequestsItemResponseDecisionEnum] to String,
/// and [decode] dynamic data back to [ListOrderCancelRequestsItemResponseDecisionEnum].
class ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer {
  factory ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer() => _instance ??= const ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer._();

  const ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer._();

  String encode(ListOrderCancelRequestsItemResponseDecisionEnum data) => data._value;

  /// Returns the instance of [ListOrderCancelRequestsItemResponseDecisionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOrderCancelRequestsItemResponseDecisionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListOrderCancelRequestsItemResponseDecisionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'declined': return ListOrderCancelRequestsItemResponseDecisionEnum.declined;
        case r'approved': return ListOrderCancelRequestsItemResponseDecisionEnum.approved;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListOrderCancelRequestsItemResponseDecisionEnumTypeTransformer? _instance;
}


