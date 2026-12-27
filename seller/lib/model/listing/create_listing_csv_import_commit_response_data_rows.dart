//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportCommitResponseDataRows {
  /// Returns a new [CreateListingCsvImportCommitResponseDataRows] instance.
  CreateListingCsvImportCommitResponseDataRows({
    required this.line,
    required this.action,
    this.id,
    this.title,
  });

  num line;

  CreateListingCsvImportCommitResponseDataRowsActionEnum action;

  String? id;

  String? title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportCommitResponseDataRows &&
    other.line == line &&
    other.action == action &&
    other.id == id &&
    other.title == title;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (action.hashCode) +
    (id == null ? 0 : id!.hashCode) +
    (title == null ? 0 : title!.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitResponseDataRows[line=$line, action=$action, id=$id, title=$title]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
      json[r'action'] = this.action;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateListingCsvImportCommitResponseDataRows[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateListingCsvImportCommitResponseDataRows[line]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateListingCsvImportCommitResponseDataRows[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateListingCsvImportCommitResponseDataRows[action]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCsvImportCommitResponseDataRows(
        line: num.parse('${json[r'line']}'),
        action: CreateListingCsvImportCommitResponseDataRowsActionEnum.fromJson(json[r'action'])!,
        id: mapValueOfType<String>(json, r'id'),
        title: mapValueOfType<String>(json, r'title'),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCsvImportCommitResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCsvImportCommitResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCsvImportCommitResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCsvImportCommitResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitResponseDataRows-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCsvImportCommitResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCsvImportCommitResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'action',
  };
}


enum CreateListingCsvImportCommitResponseDataRowsActionEnum {
  update._(r'update'),
  unchanged._(r'unchanged'),
  create._(r'create'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingCsvImportCommitResponseDataRowsActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingCsvImportCommitResponseDataRowsActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingCsvImportCommitResponseDataRowsActionEnum? fromJson(dynamic value) => CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingCsvImportCommitResponseDataRowsActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingCsvImportCommitResponseDataRowsActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCsvImportCommitResponseDataRowsActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCsvImportCommitResponseDataRowsActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingCsvImportCommitResponseDataRowsActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingCsvImportCommitResponseDataRowsActionEnum].
class CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer {
  factory CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer() => _instance ??= const CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer._();

  const CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer._();

  String encode(CreateListingCsvImportCommitResponseDataRowsActionEnum data) => data._value;

  /// Returns the instance of [CreateListingCsvImportCommitResponseDataRowsActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingCsvImportCommitResponseDataRowsActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingCsvImportCommitResponseDataRowsActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'update': return CreateListingCsvImportCommitResponseDataRowsActionEnum.update;
        case r'unchanged': return CreateListingCsvImportCommitResponseDataRowsActionEnum.unchanged;
        case r'create': return CreateListingCsvImportCommitResponseDataRowsActionEnum.create;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingCsvImportCommitResponseDataRowsActionEnumTypeTransformer? _instance;
}


