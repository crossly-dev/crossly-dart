//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperiencePlaceStudioSnapshotResponseData {
  /// Returns a new [GetWorldExperiencePlaceStudioSnapshotResponseData] instance.
  GetWorldExperiencePlaceStudioSnapshotResponseData({
    required this.view,
    required this.svg,
    required this.parts,
    this.bounds,
    this.floating = const [],
    this.spawns = const [],
    required this.truncated,
    required this.seq,
  });

  GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum view;

  String svg;

  num parts;

  GetWorldExperiencePlaceStudioSnapshotResponseDataBounds? bounds;

  /// Unanchored parts with nothing under them (they will fall at run time).
  List<String> floating;

  List<String> spawns;

  /// Drawn parts were capped (the biggest are kept).
  bool truncated;

  num seq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperiencePlaceStudioSnapshotResponseData &&
    other.view == view &&
    other.svg == svg &&
    other.parts == parts &&
    other.bounds == bounds &&
    _deepEquality.equals(other.floating, floating) &&
    _deepEquality.equals(other.spawns, spawns) &&
    other.truncated == truncated &&
    other.seq == seq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (view.hashCode) +
    (svg.hashCode) +
    (parts.hashCode) +
    (bounds == null ? 0 : bounds!.hashCode) +
    (floating.hashCode) +
    (spawns.hashCode) +
    (truncated.hashCode) +
    (seq.hashCode);

  @override
  String toString() => 'GetWorldExperiencePlaceStudioSnapshotResponseData[view=$view, svg=$svg, parts=$parts, bounds=$bounds, floating=$floating, spawns=$spawns, truncated=$truncated, seq=$seq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'view'] = this.view;
      json[r'svg'] = this.svg;
      json[r'parts'] = this.parts;
    if (this.bounds != null) {
      json[r'bounds'] = this.bounds;
    } else {
      json[r'bounds'] = null;
    }
      json[r'floating'] = this.floating;
      json[r'spawns'] = this.spawns;
      json[r'truncated'] = this.truncated;
      json[r'seq'] = this.seq;
    return json;
  }

  /// Returns a new [GetWorldExperiencePlaceStudioSnapshotResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperiencePlaceStudioSnapshotResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'view'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[view]" has a null value in JSON.');
        assert(json.containsKey(r'svg'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[svg]" is missing from JSON.');
        assert(json[r'svg'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[svg]" has a null value in JSON.');
        assert(json.containsKey(r'parts'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[parts]" is missing from JSON.');
        assert(json[r'parts'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[parts]" has a null value in JSON.');
        assert(json.containsKey(r'floating'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[floating]" is missing from JSON.');
        assert(json[r'floating'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[floating]" has a null value in JSON.');
        assert(json.containsKey(r'spawns'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[spawns]" is missing from JSON.');
        assert(json[r'spawns'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[spawns]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'seq'), 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetWorldExperiencePlaceStudioSnapshotResponseData[seq]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperiencePlaceStudioSnapshotResponseData(
        view: GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum.fromJson(json[r'view'])!,
        svg: mapValueOfType<String>(json, r'svg')!,
        parts: num.parse('${json[r'parts']}'),
        bounds: GetWorldExperiencePlaceStudioSnapshotResponseDataBounds.fromJson(json[r'bounds']),
        floating: json[r'floating'] is Iterable
            ? (json[r'floating'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        spawns: json[r'spawns'] is Iterable
            ? (json[r'spawns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        seq: num.parse('${json[r'seq']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperiencePlaceStudioSnapshotResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioSnapshotResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioSnapshotResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperiencePlaceStudioSnapshotResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperiencePlaceStudioSnapshotResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperiencePlaceStudioSnapshotResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperiencePlaceStudioSnapshotResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperiencePlaceStudioSnapshotResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperiencePlaceStudioSnapshotResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperiencePlaceStudioSnapshotResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'view',
    'svg',
    'parts',
    'floating',
    'spawns',
    'truncated',
    'seq',
  };
}


enum GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum {
  top._(r'top'),
  front._(r'front'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum? fromJson(dynamic value) => GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum] to String,
/// and [decode] dynamic data back to [GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum].
class GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnumTypeTransformer {
  factory GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnumTypeTransformer() => _instance ??= const GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnumTypeTransformer._();

  const GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnumTypeTransformer._();

  String encode(GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum data) => data._value;

  /// Returns the instance of [GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum.top;
        case r'front': return GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnum.front;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldExperiencePlaceStudioSnapshotResponseDataViewEnumTypeTransformer? _instance;
}


