//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCardSetProgressResponseDataSteps {
  /// Returns a new [GetCreatorCardSetProgressResponseDataSteps] instance.
  GetCreatorCardSetProgressResponseDataSteps({
    required this.key,
    required this.label,
    required this.progress,
    required this.done,
    required this.detail,
  });

  GetCreatorCardSetProgressResponseDataStepsKeyEnum key;

  String label;

  /// 0..1
  num progress;

  bool done;

  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCardSetProgressResponseDataSteps &&
    other.key == key &&
    other.label == label &&
    other.progress == progress &&
    other.done == done &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (progress.hashCode) +
    (done.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'GetCreatorCardSetProgressResponseDataSteps[key=$key, label=$label, progress=$progress, done=$done, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'progress'] = this.progress;
      json[r'done'] = this.done;
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [GetCreatorCardSetProgressResponseDataSteps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCardSetProgressResponseDataSteps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetCreatorCardSetProgressResponseDataSteps[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetCreatorCardSetProgressResponseDataSteps[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetCreatorCardSetProgressResponseDataSteps[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetCreatorCardSetProgressResponseDataSteps[label]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetCreatorCardSetProgressResponseDataSteps[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetCreatorCardSetProgressResponseDataSteps[progress]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetCreatorCardSetProgressResponseDataSteps[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetCreatorCardSetProgressResponseDataSteps[done]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetCreatorCardSetProgressResponseDataSteps[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetCreatorCardSetProgressResponseDataSteps[detail]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCardSetProgressResponseDataSteps(
        key: GetCreatorCardSetProgressResponseDataStepsKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        progress: num.parse('${json[r'progress']}'),
        done: mapValueOfType<bool>(json, r'done')!,
        detail: mapValueOfType<String>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<GetCreatorCardSetProgressResponseDataSteps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCardSetProgressResponseDataSteps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCardSetProgressResponseDataSteps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCardSetProgressResponseDataSteps> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCardSetProgressResponseDataSteps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCardSetProgressResponseDataSteps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCardSetProgressResponseDataSteps-objects as value to a dart map
  static Map<String, List<GetCreatorCardSetProgressResponseDataSteps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCardSetProgressResponseDataSteps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCardSetProgressResponseDataSteps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'progress',
    'done',
    'detail',
  };
}


enum GetCreatorCardSetProgressResponseDataStepsKeyEnum {
  cosm._(r'cosm'),
  nft._(r'nft'),
  print._(r'print'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCreatorCardSetProgressResponseDataStepsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCreatorCardSetProgressResponseDataStepsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCreatorCardSetProgressResponseDataStepsKeyEnum? fromJson(dynamic value) => GetCreatorCardSetProgressResponseDataStepsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCreatorCardSetProgressResponseDataStepsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCreatorCardSetProgressResponseDataStepsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCardSetProgressResponseDataStepsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCardSetProgressResponseDataStepsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCreatorCardSetProgressResponseDataStepsKeyEnum] to String,
/// and [decode] dynamic data back to [GetCreatorCardSetProgressResponseDataStepsKeyEnum].
class GetCreatorCardSetProgressResponseDataStepsKeyEnumTypeTransformer {
  factory GetCreatorCardSetProgressResponseDataStepsKeyEnumTypeTransformer() => _instance ??= const GetCreatorCardSetProgressResponseDataStepsKeyEnumTypeTransformer._();

  const GetCreatorCardSetProgressResponseDataStepsKeyEnumTypeTransformer._();

  String encode(GetCreatorCardSetProgressResponseDataStepsKeyEnum data) => data._value;

  /// Returns the instance of [GetCreatorCardSetProgressResponseDataStepsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCreatorCardSetProgressResponseDataStepsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCreatorCardSetProgressResponseDataStepsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cosm': return GetCreatorCardSetProgressResponseDataStepsKeyEnum.cosm;
        case r'nft': return GetCreatorCardSetProgressResponseDataStepsKeyEnum.nft;
        case r'print': return GetCreatorCardSetProgressResponseDataStepsKeyEnum.print;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCreatorCardSetProgressResponseDataStepsKeyEnumTypeTransformer? _instance;
}


