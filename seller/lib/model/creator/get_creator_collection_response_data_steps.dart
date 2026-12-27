//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataSteps {
  /// Returns a new [GetCreatorCollectionResponseDataSteps] instance.
  GetCreatorCollectionResponseDataSteps({
    required this.key,
    required this.label,
    required this.state,
    this.at,
    this.detail,
    this.progress,
  });

  String key;

  String label;

  GetCreatorCollectionResponseDataStepsStateEnum state;

  String? at;

  String? detail;

  /// 0..1, the current step only.
  num? progress;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataSteps &&
    other.key == key &&
    other.label == label &&
    other.state == state &&
    other.at == at &&
    other.detail == detail &&
    other.progress == progress;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (state.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (progress == null ? 0 : progress!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataSteps[key=$key, label=$label, state=$state, at=$at, detail=$detail, progress=$progress]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'state'] = this.state;
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    if (this.progress != null) {
      json[r'progress'] = this.progress;
    } else {
      json[r'progress'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetCreatorCollectionResponseDataSteps[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetCreatorCollectionResponseDataSteps[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetCreatorCollectionResponseDataSteps[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetCreatorCollectionResponseDataSteps[label]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetCreatorCollectionResponseDataSteps[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetCreatorCollectionResponseDataSteps[state]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataSteps(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        state: GetCreatorCollectionResponseDataStepsStateEnum.fromJson(json[r'state'])!,
        at: mapValueOfType<String>(json, r'at'),
        detail: mapValueOfType<String>(json, r'detail'),
        progress: json[r'progress'] == null
            ? null
            : num.parse('${json[r'progress']}'),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataSteps-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'state',
  };
}


enum GetCreatorCollectionResponseDataStepsStateEnum {
  skipped._(r'skipped'),
  upcoming._(r'upcoming'),
  current._(r'current'),
  failed._(r'failed'),
  done._(r'done'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCollectionResponseDataStepsStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCollectionResponseDataStepsStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCollectionResponseDataStepsStateEnum? fromJson(dynamic value) => GetCreatorCollectionResponseDataStepsStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCollectionResponseDataStepsStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCollectionResponseDataStepsStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataStepsStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataStepsStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCollectionResponseDataStepsStateEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCollectionResponseDataStepsStateEnum].
class GetCreatorCollectionResponseDataStepsStateEnumTypeTransformer {
  factory GetCreatorCollectionResponseDataStepsStateEnumTypeTransformer() => _instance ??= const GetCreatorCollectionResponseDataStepsStateEnumTypeTransformer._();

  const GetCreatorCollectionResponseDataStepsStateEnumTypeTransformer._();

  String encode(GetCreatorCollectionResponseDataStepsStateEnum data) => data._value;

  /// Returns the instance of [GetCreatorCollectionResponseDataStepsStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCollectionResponseDataStepsStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCollectionResponseDataStepsStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return GetCreatorCollectionResponseDataStepsStateEnum.skipped;
        case r'upcoming': return GetCreatorCollectionResponseDataStepsStateEnum.upcoming;
        case r'current': return GetCreatorCollectionResponseDataStepsStateEnum.current;
        case r'failed': return GetCreatorCollectionResponseDataStepsStateEnum.failed;
        case r'done': return GetCreatorCollectionResponseDataStepsStateEnum.done;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCollectionResponseDataStepsStateEnumTypeTransformer? _instance;
}


