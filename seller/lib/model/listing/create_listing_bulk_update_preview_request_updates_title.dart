//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesTitle {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTitle] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesTitle({
    required this.action,
    this.value,
    this.find,
    this.replace,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum action;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? value;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? find;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? replace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesTitle &&
    other.action == action &&
    other.value == value &&
    other.find == find &&
    other.replace == replace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (action.hashCode) +
    (value == null ? 0 : value!.hashCode) +
    (find == null ? 0 : find!.hashCode) +
    (replace == null ? 0 : replace!.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesTitle[action=$action, value=$value, find=$find, replace=$replace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = this.action;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.find != null) {
      json[r'find'] = this.find;
    } else {
      json[r'find'] = null;
    }
    if (this.replace != null) {
      json[r'replace'] = this.replace;
    } else {
      json[r'replace'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTitle] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesTitle? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'action'), 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesTitle[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateListingBulkUpdatePreviewRequestUpdatesTitle[action]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkUpdatePreviewRequestUpdatesTitle(
        action: CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.fromJson(json[r'action'])!,
        value: mapValueOfType<String>(json, r'value'),
        find: mapValueOfType<String>(json, r'find'),
        replace: mapValueOfType<String>(json, r'replace'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesTitle> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesTitle>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesTitle.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesTitle> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesTitle>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesTitle.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesTitle-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesTitle>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesTitle>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkUpdatePreviewRequestUpdatesTitle.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'action',
  };
}


enum CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum {
  remove._(r'remove'),
  set_._(r'set'),
  insertStart._(r'insert_start'),
  insertEnd._(r'insert_end'),
  findReplace._(r'find_replace'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum? fromJson(dynamic value) => CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'remove': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.remove;
        case r'set': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.set_;
        case r'insert_start': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.insertStart;
        case r'insert_end': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.insertEnd;
        case r'find_replace': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.findReplace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer? _instance;
}


