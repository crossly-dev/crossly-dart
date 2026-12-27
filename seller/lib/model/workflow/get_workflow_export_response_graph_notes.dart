//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowExportResponseGraphNotes {
  /// Returns a new [GetWorkflowExportResponseGraphNotes] instance.
  GetWorkflowExportResponseGraphNotes({
    required this.id,
    required this.text,
    this.position = const {},
    this.size = const {},
    this.color,
  });

  String id;

  String text;

  Map<String, Object> position;

  Map<String, Object> size;

  GetWorkflowExportResponseGraphNotesColorEnum? color;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowExportResponseGraphNotes &&
    other.id == id &&
    other.text == text &&
    _deepEquality.equals(other.position, position) &&
    _deepEquality.equals(other.size, size) &&
    other.color == color;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (text.hashCode) +
    (position.hashCode) +
    (size.hashCode) +
    (color == null ? 0 : color!.hashCode);

  @override
  String toString() => 'GetWorkflowExportResponseGraphNotes[id=$id, text=$text, position=$position, size=$size, color=$color]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'text'] = this.text;
      json[r'position'] = this.position;
      json[r'size'] = this.size;
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorkflowExportResponseGraphNotes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowExportResponseGraphNotes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorkflowExportResponseGraphNotes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorkflowExportResponseGraphNotes[id]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetWorkflowExportResponseGraphNotes[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetWorkflowExportResponseGraphNotes[text]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWorkflowExportResponseGraphNotes[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWorkflowExportResponseGraphNotes[position]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorkflowExportResponseGraphNotes[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorkflowExportResponseGraphNotes[size]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowExportResponseGraphNotes(
        id: mapValueOfType<String>(json, r'id')!,
        text: mapValueOfType<String>(json, r'text')!,
        position: mapCastOfType<String, Object>(json, r'position')!,
        size: mapCastOfType<String, Object>(json, r'size')!,
        color: GetWorkflowExportResponseGraphNotesColorEnum.fromJson(json[r'color']),
      );
    }
    return null;
  }

  static List<GetWorkflowExportResponseGraphNotes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponseGraphNotes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponseGraphNotes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowExportResponseGraphNotes> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowExportResponseGraphNotes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowExportResponseGraphNotes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowExportResponseGraphNotes-objects as value to a dart map
  static Map<String, List<GetWorkflowExportResponseGraphNotes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowExportResponseGraphNotes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowExportResponseGraphNotes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'text',
    'position',
    'size',
  };
}


enum GetWorkflowExportResponseGraphNotesColorEnum {
  yellow._(r'yellow'),
  green._(r'green'),
  blue._(r'blue'),
  purple._(r'purple'),
  pink._(r'pink'),
  gray._(r'gray'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorkflowExportResponseGraphNotesColorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorkflowExportResponseGraphNotesColorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorkflowExportResponseGraphNotesColorEnum? fromJson(dynamic value) => GetWorkflowExportResponseGraphNotesColorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorkflowExportResponseGraphNotesColorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorkflowExportResponseGraphNotesColorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowExportResponseGraphNotesColorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowExportResponseGraphNotesColorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorkflowExportResponseGraphNotesColorEnum] to String,
/// and [decode] dynamic data back to [GetWorkflowExportResponseGraphNotesColorEnum].
class GetWorkflowExportResponseGraphNotesColorEnumTypeTransformer {
  factory GetWorkflowExportResponseGraphNotesColorEnumTypeTransformer() => _instance ??= const GetWorkflowExportResponseGraphNotesColorEnumTypeTransformer._();

  const GetWorkflowExportResponseGraphNotesColorEnumTypeTransformer._();

  String encode(GetWorkflowExportResponseGraphNotesColorEnum data) => data._value;

  /// Returns the instance of [GetWorkflowExportResponseGraphNotesColorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorkflowExportResponseGraphNotesColorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorkflowExportResponseGraphNotesColorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'yellow': return GetWorkflowExportResponseGraphNotesColorEnum.yellow;
        case r'green': return GetWorkflowExportResponseGraphNotesColorEnum.green;
        case r'blue': return GetWorkflowExportResponseGraphNotesColorEnum.blue;
        case r'purple': return GetWorkflowExportResponseGraphNotesColorEnum.purple;
        case r'pink': return GetWorkflowExportResponseGraphNotesColorEnum.pink;
        case r'gray': return GetWorkflowExportResponseGraphNotesColorEnum.gray;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorkflowExportResponseGraphNotesColorEnumTypeTransformer? _instance;
}


