//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateProductFeedRequest {
  /// Returns a new [UpdateProductFeedRequest] instance.
  UpdateProductFeedRequest({
    this.name,
    this.format,
    this.enabled,
    this.filters,
    this.settings,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  UpdateProductFeedRequestFormatEnum? format;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? enabled;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateProductFeedRequestFilters? filters;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateProductFeedRequestSettings? settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateProductFeedRequest &&
    other.name == name &&
    other.format == format &&
    other.enabled == enabled &&
    other.filters == filters &&
    other.settings == settings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (format == null ? 0 : format!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (settings == null ? 0 : settings!.hashCode);

  @override
  String toString() => 'UpdateProductFeedRequest[name=$name, format=$format, enabled=$enabled, filters=$filters, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.format != null) {
      json[r'format'] = this.format;
    } else {
      json[r'format'] = null;
    }
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.filters != null) {
      json[r'filters'] = this.filters;
    } else {
      json[r'filters'] = null;
    }
    if (this.settings != null) {
      json[r'settings'] = this.settings;
    } else {
      json[r'settings'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateProductFeedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateProductFeedRequest(
        name: mapValueOfType<String>(json, r'name'),
        format: UpdateProductFeedRequestFormatEnum.fromJson(json[r'format']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        filters: CreateProductFeedRequestFilters.fromJson(json[r'filters']),
        settings: CreateProductFeedRequestSettings.fromJson(json[r'settings']),
      );
    }
    return null;
  }

  static List<UpdateProductFeedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductFeedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductFeedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateProductFeedRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateProductFeedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedRequest-objects as value to a dart map
  static Map<String, List<UpdateProductFeedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateProductFeedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateProductFeedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateProductFeedRequestFormatEnum {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateProductFeedRequestFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateProductFeedRequestFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateProductFeedRequestFormatEnum? fromJson(dynamic value) => UpdateProductFeedRequestFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateProductFeedRequestFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateProductFeedRequestFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateProductFeedRequestFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateProductFeedRequestFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateProductFeedRequestFormatEnum] to String,
/// and [decode] dynamic data back to [UpdateProductFeedRequestFormatEnum].
class UpdateProductFeedRequestFormatEnumTypeTransformer {
  factory UpdateProductFeedRequestFormatEnumTypeTransformer() => _instance ??= const UpdateProductFeedRequestFormatEnumTypeTransformer._();

  const UpdateProductFeedRequestFormatEnumTypeTransformer._();

  String encode(UpdateProductFeedRequestFormatEnum data) => data._value;

  /// Returns the instance of [UpdateProductFeedRequestFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductFeedRequestFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateProductFeedRequestFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return UpdateProductFeedRequestFormatEnum.json;
        case r'csv': return UpdateProductFeedRequestFormatEnum.csv;
        case r'xml': return UpdateProductFeedRequestFormatEnum.xml;
        case r'tsv': return UpdateProductFeedRequestFormatEnum.tsv;
        case r'atom': return UpdateProductFeedRequestFormatEnum.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateProductFeedRequestFormatEnumTypeTransformer? _instance;
}


