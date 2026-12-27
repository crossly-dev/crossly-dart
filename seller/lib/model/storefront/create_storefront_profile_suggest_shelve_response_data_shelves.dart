//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontProfileSuggestShelveResponseDataShelves {
  /// Returns a new [CreateStorefrontProfileSuggestShelveResponseDataShelves] instance.
  CreateStorefrontProfileSuggestShelveResponseDataShelves({
    required this.id,
    required this.title,
    required this.source_,
    required this.layout,
  });

  String id;

  String title;

  CreateStorefrontProfileSuggestShelveResponseDataShelvesSource source_;

  CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontProfileSuggestShelveResponseDataShelves &&
    other.id == id &&
    other.title == title &&
    other.source_ == source_ &&
    other.layout == layout;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (source_.hashCode) +
    (layout.hashCode);

  @override
  String toString() => 'CreateStorefrontProfileSuggestShelveResponseDataShelves[id=$id, title=$title, source_=$source_, layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'source'] = this.source_;
      json[r'layout'] = this.layout;
    return json;
  }

  /// Returns a new [CreateStorefrontProfileSuggestShelveResponseDataShelves] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontProfileSuggestShelveResponseDataShelves? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[title]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[source]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "CreateStorefrontProfileSuggestShelveResponseDataShelves[layout]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontProfileSuggestShelveResponseDataShelves(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        source_: CreateStorefrontProfileSuggestShelveResponseDataShelvesSource.fromJson(json[r'source'])!,
        layout: CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum.fromJson(json[r'layout'])!,
      );
    }
    return null;
  }

  static List<CreateStorefrontProfileSuggestShelveResponseDataShelves> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelves>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelves.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontProfileSuggestShelveResponseDataShelves> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontProfileSuggestShelveResponseDataShelves>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelves.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontProfileSuggestShelveResponseDataShelves-objects as value to a dart map
  static Map<String, List<CreateStorefrontProfileSuggestShelveResponseDataShelves>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontProfileSuggestShelveResponseDataShelves>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontProfileSuggestShelveResponseDataShelves.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'source',
    'layout',
  };
}


enum CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum {
  rail._(r'rail'),
  grid._(r'grid'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum? fromJson(dynamic value) => CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum] to String,
/// and [decode] dynamic data back to [CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum].
class CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnumTypeTransformer {
  factory CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnumTypeTransformer() => _instance ??= const CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnumTypeTransformer._();

  const CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnumTypeTransformer._();

  String encode(CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum data) => data._value;

  /// Returns the instance of [CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rail': return CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum.rail;
        case r'grid': return CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnum.grid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateStorefrontProfileSuggestShelveResponseDataShelvesLayoutEnumTypeTransformer? _instance;
}


