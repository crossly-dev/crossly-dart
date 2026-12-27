//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemModelsItemReportSuggestions {
  /// Returns a new [ListCreatorItemModelsItemReportSuggestions] instance.
  ListCreatorItemModelsItemReportSuggestions({
    required this.kind,
    required this.message,
  });

  /// 'auto' = publish does it for you; 'action' = you must change the file.
  ListCreatorItemModelsItemReportSuggestionsKindEnum kind;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemModelsItemReportSuggestions &&
    other.kind == kind &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'ListCreatorItemModelsItemReportSuggestions[kind=$kind, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [ListCreatorItemModelsItemReportSuggestions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemModelsItemReportSuggestions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListCreatorItemModelsItemReportSuggestions[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListCreatorItemModelsItemReportSuggestions[kind]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "ListCreatorItemModelsItemReportSuggestions[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "ListCreatorItemModelsItemReportSuggestions[message]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemModelsItemReportSuggestions(
        kind: ListCreatorItemModelsItemReportSuggestionsKindEnum.fromJson(json[r'kind'])!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<ListCreatorItemModelsItemReportSuggestions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportSuggestions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportSuggestions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemModelsItemReportSuggestions> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemModelsItemReportSuggestions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemModelsItemReportSuggestions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemModelsItemReportSuggestions-objects as value to a dart map
  static Map<String, List<ListCreatorItemModelsItemReportSuggestions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemModelsItemReportSuggestions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemModelsItemReportSuggestions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'message',
  };
}

/// 'auto' = publish does it for you; 'action' = you must change the file.
enum ListCreatorItemModelsItemReportSuggestionsKindEnum {
  action._(r'action'),
  auto._(r'auto'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListCreatorItemModelsItemReportSuggestionsKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListCreatorItemModelsItemReportSuggestionsKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListCreatorItemModelsItemReportSuggestionsKindEnum? fromJson(dynamic value) => ListCreatorItemModelsItemReportSuggestionsKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListCreatorItemModelsItemReportSuggestionsKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListCreatorItemModelsItemReportSuggestionsKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemModelsItemReportSuggestionsKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemModelsItemReportSuggestionsKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListCreatorItemModelsItemReportSuggestionsKindEnum] to String,
/// and [decode] dynamic data back to [ListCreatorItemModelsItemReportSuggestionsKindEnum].
class ListCreatorItemModelsItemReportSuggestionsKindEnumTypeTransformer {
  factory ListCreatorItemModelsItemReportSuggestionsKindEnumTypeTransformer() => _instance ??= const ListCreatorItemModelsItemReportSuggestionsKindEnumTypeTransformer._();

  const ListCreatorItemModelsItemReportSuggestionsKindEnumTypeTransformer._();

  String encode(ListCreatorItemModelsItemReportSuggestionsKindEnum data) => data._value;

  /// Returns the instance of [ListCreatorItemModelsItemReportSuggestionsKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCreatorItemModelsItemReportSuggestionsKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListCreatorItemModelsItemReportSuggestionsKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'action': return ListCreatorItemModelsItemReportSuggestionsKindEnum.action;
        case r'auto': return ListCreatorItemModelsItemReportSuggestionsKindEnum.auto;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListCreatorItemModelsItemReportSuggestionsKindEnumTypeTransformer? _instance;
}


