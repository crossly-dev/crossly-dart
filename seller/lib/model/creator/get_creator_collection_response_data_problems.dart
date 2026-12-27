//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataProblems {
  /// Returns a new [GetCreatorCollectionResponseDataProblems] instance.
  GetCreatorCollectionResponseDataProblems({
    required this.part_,
    required this.message,
  });

  GetCreatorCollectionResponseDataProblemsPart_Enum part_;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataProblems &&
    other.part_ == part_ &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (part_.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataProblems[part_=$part_, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'part'] = this.part_;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataProblems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataProblems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'part'), 'Required key "GetCreatorCollectionResponseDataProblems[part]" is missing from JSON.');
        assert(json[r'part'] != null, 'Required key "GetCreatorCollectionResponseDataProblems[part]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "GetCreatorCollectionResponseDataProblems[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetCreatorCollectionResponseDataProblems[message]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataProblems(
        part_: GetCreatorCollectionResponseDataProblemsPart_Enum.fromJson(json[r'part'])!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataProblems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataProblems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataProblems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataProblems> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataProblems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataProblems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataProblems-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataProblems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataProblems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataProblems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'part',
    'message',
  };
}


enum GetCreatorCollectionResponseDataProblemsPart_Enum {
  dashboard._(r'dashboard'),
  launchStats._(r'launchStats'),
  progress._(r'progress'),
  perks._(r'perks'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataProblemsPart_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataProblemsPart_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataProblemsPart_Enum? fromJson(dynamic value) => GetCreatorCollectionResponseDataProblemsPart_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataProblemsPart_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataProblemsPart_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataProblemsPart_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataProblemsPart_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataProblemsPart_Enum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataProblemsPart_Enum].
class GetCreatorCollectionResponseDataProblemsPart_EnumTypeTransformer {
  factory GetCreatorCollectionResponseDataProblemsPart_EnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataProblemsPart_EnumTypeTransformer._();

  const GetCreatorCollectionResponseDataProblemsPart_EnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataProblemsPart_Enum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataProblemsPart_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataProblemsPart_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataProblemsPart_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'dashboard': return GetCreatorCollectionResponseDataProblemsPart_Enum.dashboard;
        case r'launchStats': return GetCreatorCollectionResponseDataProblemsPart_Enum.launchStats;
        case r'progress': return GetCreatorCollectionResponseDataProblemsPart_Enum.progress;
        case r'perks': return GetCreatorCollectionResponseDataProblemsPart_Enum.perks;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataProblemsPart_EnumTypeTransformer? _instance;
}


