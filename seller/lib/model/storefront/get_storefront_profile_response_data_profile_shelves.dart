//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontProfileResponseDataProfileShelves {
  /// Returns a new [GetStorefrontProfileResponseDataProfileShelves] instance.
  GetStorefrontProfileResponseDataProfileShelves({
    required this.id,
    required this.title,
    this.source_ = const {},
    required this.layout,
  });

  String id;

  String title;

  Map<String, Object> source_;

  GetStorefrontProfileResponseDataProfileShelvesLayoutEnum layout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontProfileResponseDataProfileShelves &&
    other.id == id &&
    other.title == title &&
    _deepEquality.equals(other.source_, source_) &&
    other.layout == layout;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (source_.hashCode) +
    (layout.hashCode);

  @override
  String toString() => 'GetStorefrontProfileResponseDataProfileShelves[id=$id, title=$title, source_=$source_, layout=$layout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'source'] = this.source_;
      json[r'layout'] = this.layout;
    return json;
  }

  /// Returns a new [GetStorefrontProfileResponseDataProfileShelves] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontProfileResponseDataProfileShelves? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetStorefrontProfileResponseDataProfileShelves[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetStorefrontProfileResponseDataProfileShelves[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetStorefrontProfileResponseDataProfileShelves[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetStorefrontProfileResponseDataProfileShelves[title]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetStorefrontProfileResponseDataProfileShelves[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetStorefrontProfileResponseDataProfileShelves[source]" has a null value in JSON.');
        assert(json.containsKey(r'layout'), 'Required key "GetStorefrontProfileResponseDataProfileShelves[layout]" is missing from JSON.');
        assert(json[r'layout'] != null, 'Required key "GetStorefrontProfileResponseDataProfileShelves[layout]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontProfileResponseDataProfileShelves(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        source_: mapCastOfType<String, Object>(json, r'source')!,
        layout: GetStorefrontProfileResponseDataProfileShelvesLayoutEnum.fromJson(json[r'layout'])!,
      );
    }
    return null;
  }

  static List<GetStorefrontProfileResponseDataProfileShelves> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileShelves>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileShelves.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontProfileResponseDataProfileShelves> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontProfileResponseDataProfileShelves>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontProfileResponseDataProfileShelves.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontProfileResponseDataProfileShelves-objects as value to a dart map
  static Map<String, List<GetStorefrontProfileResponseDataProfileShelves>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontProfileResponseDataProfileShelves>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontProfileResponseDataProfileShelves.listFromJson(entry.value, growable: growable,);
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


enum GetStorefrontProfileResponseDataProfileShelvesLayoutEnum {
  rail._(r'rail'),
  grid._(r'grid'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontProfileResponseDataProfileShelvesLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileShelvesLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontProfileResponseDataProfileShelvesLayoutEnum? fromJson(dynamic value) => GetStorefrontProfileResponseDataProfileShelvesLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontProfileResponseDataProfileShelvesLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontProfileResponseDataProfileShelvesLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontProfileResponseDataProfileShelvesLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontProfileResponseDataProfileShelvesLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontProfileResponseDataProfileShelvesLayoutEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontProfileResponseDataProfileShelvesLayoutEnum].
class GetStorefrontProfileResponseDataProfileShelvesLayoutEnumTypeTransformer {
  factory GetStorefrontProfileResponseDataProfileShelvesLayoutEnumTypeTransformer() => _instance ??= const GetStorefrontProfileResponseDataProfileShelvesLayoutEnumTypeTransformer._();

  const GetStorefrontProfileResponseDataProfileShelvesLayoutEnumTypeTransformer._();

  String encode(GetStorefrontProfileResponseDataProfileShelvesLayoutEnum data) => data._value;

  /// Returns the instance of [GetStorefrontProfileResponseDataProfileShelvesLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontProfileResponseDataProfileShelvesLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontProfileResponseDataProfileShelvesLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rail': return GetStorefrontProfileResponseDataProfileShelvesLayoutEnum.rail;
        case r'grid': return GetStorefrontProfileResponseDataProfileShelvesLayoutEnum.grid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontProfileResponseDataProfileShelvesLayoutEnumTypeTransformer? _instance;
}


