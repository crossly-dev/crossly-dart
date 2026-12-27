//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvImportResponseRows {
  /// Returns a new [CreateInventoryCsvImportResponseRows] instance.
  CreateInventoryCsvImportResponseRows({
    required this.line,
    required this.action,
    this.itemId,
    this.listingId,
  });

  num line;

  CreateInventoryCsvImportResponseRowsActionEnum action;

  /// Set after a commit: the item written. On a dry run, only for an update of an item already on file.
  String? itemId;

  /// Set after a commit, on a create: the draft listing that holds the row's price.
  String? listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvImportResponseRows &&
    other.line == line &&
    other.action == action &&
    other.itemId == itemId &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (action.hashCode) +
    (itemId == null ? 0 : itemId!.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode);

  @override
  String toString() => 'CreateInventoryCsvImportResponseRows[line=$line, action=$action, itemId=$itemId, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
      json[r'action'] = this.action;
    if (this.itemId != null) {
      json[r'itemId'] = this.itemId;
    } else {
      json[r'itemId'] = null;
    }
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryCsvImportResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvImportResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateInventoryCsvImportResponseRows[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateInventoryCsvImportResponseRows[line]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateInventoryCsvImportResponseRows[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateInventoryCsvImportResponseRows[action]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryCsvImportResponseRows(
        line: num.parse('${json[r'line']}'),
        action: CreateInventoryCsvImportResponseRowsActionEnum.fromJson(json[r'action'])!,
        itemId: mapValueOfType<String>(json, r'itemId'),
        listingId: mapValueOfType<String>(json, r'listingId'),
      );
    }
    return null;
  }

  static List<CreateInventoryCsvImportResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCsvImportResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCsvImportResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCsvImportResponseRows> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvImportResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCsvImportResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvImportResponseRows-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvImportResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCsvImportResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCsvImportResponseRows.listFromJson(entry.value, growable: growable,);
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


enum CreateInventoryCsvImportResponseRowsActionEnum {
  update._(r'update'),
  over._(r'over'),
  create._(r'create'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateInventoryCsvImportResponseRowsActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateInventoryCsvImportResponseRowsActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateInventoryCsvImportResponseRowsActionEnum? fromJson(dynamic value) => CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateInventoryCsvImportResponseRowsActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateInventoryCsvImportResponseRowsActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCsvImportResponseRowsActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCsvImportResponseRowsActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateInventoryCsvImportResponseRowsActionEnum] to String,
/// and [decode] dynamic data back to [CreateInventoryCsvImportResponseRowsActionEnum].
class CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer {
  factory CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer() => _instance ??= const CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer._();

  const CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer._();

  String encode(CreateInventoryCsvImportResponseRowsActionEnum data) => data._value;

  /// Returns the instance of [CreateInventoryCsvImportResponseRowsActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateInventoryCsvImportResponseRowsActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateInventoryCsvImportResponseRowsActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'update': return CreateInventoryCsvImportResponseRowsActionEnum.update;
        case r'over': return CreateInventoryCsvImportResponseRowsActionEnum.over;
        case r'create': return CreateInventoryCsvImportResponseRowsActionEnum.create;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateInventoryCsvImportResponseRowsActionEnumTypeTransformer? _instance;
}


