//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventRuleReorderResponsePagination {
  /// Returns a new [CreateDetectedEventRuleReorderResponsePagination] instance.
  CreateDetectedEventRuleReorderResponsePagination({
    required this.limit,
    this.nextCursor,
    required this.hasMore,
  });

  num limit;

  /// Pass back as `?cursor=` for the next page; null when this was the last.
  String? nextCursor;

  bool hasMore;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventRuleReorderResponsePagination &&
    other.limit == limit &&
    other.nextCursor == nextCursor &&
    other.hasMore == hasMore;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (limit.hashCode) +
    (nextCursor == null ? 0 : nextCursor!.hashCode) +
    (hasMore.hashCode);

  @override
  String toString() => 'CreateDetectedEventRuleReorderResponsePagination[limit=$limit, nextCursor=$nextCursor, hasMore=$hasMore]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'limit'] = this.limit;
    if (this.nextCursor != null) {
      json[r'nextCursor'] = this.nextCursor;
    } else {
      json[r'nextCursor'] = null;
    }
      json[r'hasMore'] = this.hasMore;
    return json;
  }

  /// Returns a new [CreateDetectedEventRuleReorderResponsePagination] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventRuleReorderResponsePagination? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'limit'), 'Required key "CreateDetectedEventRuleReorderResponsePagination[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "CreateDetectedEventRuleReorderResponsePagination[limit]" has a null value in JSON.');
        assert(json.containsKey(r'hasMore'), 'Required key "CreateDetectedEventRuleReorderResponsePagination[hasMore]" is missing from JSON.');
        assert(json[r'hasMore'] != null, 'Required key "CreateDetectedEventRuleReorderResponsePagination[hasMore]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventRuleReorderResponsePagination(
        limit: num.parse('${json[r'limit']}'),
        nextCursor: mapValueOfType<String>(json, r'nextCursor'),
        hasMore: mapValueOfType<bool>(json, r'hasMore')!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventRuleReorderResponsePagination> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventRuleReorderResponsePagination>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventRuleReorderResponsePagination.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventRuleReorderResponsePagination> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventRuleReorderResponsePagination>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventRuleReorderResponsePagination.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventRuleReorderResponsePagination-objects as value to a dart map
  static Map<String, List<CreateDetectedEventRuleReorderResponsePagination>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventRuleReorderResponsePagination>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventRuleReorderResponsePagination.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'limit',
    'hasMore',
  };
}

