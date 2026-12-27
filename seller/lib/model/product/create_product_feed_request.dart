//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedRequest {
  /// Returns a new [CreateProductFeedRequest] instance.
  CreateProductFeedRequest({
    required this.channel,
    this.name,
    this.format,
    this.enabled,
    this.filters,
    this.settings,
  });

  CreateProductFeedRequestChannelEnum channel;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  CreateProductFeedRequestFormatEnum? format;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedRequest &&
    other.channel == channel &&
    other.name == name &&
    other.format == format &&
    other.enabled == enabled &&
    other.filters == filters &&
    other.settings == settings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (channel.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (format == null ? 0 : format!.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (filters == null ? 0 : filters!.hashCode) +
    (settings == null ? 0 : settings!.hashCode);

  @override
  String toString() => 'CreateProductFeedRequest[channel=$channel, name=$name, format=$format, enabled=$enabled, filters=$filters, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'channel'] = this.channel;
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

  /// Returns a new [CreateProductFeedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'channel'), 'Required key "CreateProductFeedRequest[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "CreateProductFeedRequest[channel]" has a null value in JSON.');
        return true;
      }());

      return CreateProductFeedRequest(
        channel: CreateProductFeedRequestChannelEnum.fromJson(json[r'channel'])!,
        name: mapValueOfType<String>(json, r'name'),
        format: CreateProductFeedRequestFormatEnum.fromJson(json[r'format']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        filters: CreateProductFeedRequestFilters.fromJson(json[r'filters']),
        settings: CreateProductFeedRequestSettings.fromJson(json[r'settings']),
      );
    }
    return null;
  }

  static List<CreateProductFeedRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateProductFeedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateProductFeedRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedRequest-objects as value to a dart map
  static Map<String, List<CreateProductFeedRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateProductFeedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateProductFeedRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'channel',
  };
}


enum CreateProductFeedRequestChannelEnum {
  json._(r'json'),
  google._(r'google'),
  csv._(r'csv'),
  tiktok._(r'tiktok'),
  meta._(r'meta'),
  pinterest._(r'pinterest'),
  bing._(r'bing'),
  snapchat._(r'snapchat'),
  rss._(r'rss'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductFeedRequestChannelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductFeedRequestChannelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductFeedRequestChannelEnum? fromJson(dynamic value) => CreateProductFeedRequestChannelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductFeedRequestChannelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductFeedRequestChannelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestChannelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestChannelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestChannelEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestChannelEnum].
class CreateProductFeedRequestChannelEnumTypeTransformer {
  factory CreateProductFeedRequestChannelEnumTypeTransformer() => _instance ??= const CreateProductFeedRequestChannelEnumTypeTransformer._();

  const CreateProductFeedRequestChannelEnumTypeTransformer._();

  String encode(CreateProductFeedRequestChannelEnum data) => data._value;

  /// Returns the instance of [CreateProductFeedRequestChannelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestChannelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductFeedRequestChannelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return CreateProductFeedRequestChannelEnum.json;
        case r'google': return CreateProductFeedRequestChannelEnum.google;
        case r'csv': return CreateProductFeedRequestChannelEnum.csv;
        case r'tiktok': return CreateProductFeedRequestChannelEnum.tiktok;
        case r'meta': return CreateProductFeedRequestChannelEnum.meta;
        case r'pinterest': return CreateProductFeedRequestChannelEnum.pinterest;
        case r'bing': return CreateProductFeedRequestChannelEnum.bing;
        case r'snapchat': return CreateProductFeedRequestChannelEnum.snapchat;
        case r'rss': return CreateProductFeedRequestChannelEnum.rss;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductFeedRequestChannelEnumTypeTransformer? _instance;
}



enum CreateProductFeedRequestFormatEnum {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateProductFeedRequestFormatEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateProductFeedRequestFormatEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateProductFeedRequestFormatEnum? fromJson(dynamic value) => CreateProductFeedRequestFormatEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateProductFeedRequestFormatEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateProductFeedRequestFormatEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateProductFeedRequestFormatEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateProductFeedRequestFormatEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestFormatEnum] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestFormatEnum].
class CreateProductFeedRequestFormatEnumTypeTransformer {
  factory CreateProductFeedRequestFormatEnumTypeTransformer() => _instance ??= const CreateProductFeedRequestFormatEnumTypeTransformer._();

  const CreateProductFeedRequestFormatEnumTypeTransformer._();

  String encode(CreateProductFeedRequestFormatEnum data) => data._value;

  /// Returns the instance of [CreateProductFeedRequestFormatEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestFormatEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateProductFeedRequestFormatEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return CreateProductFeedRequestFormatEnum.json;
        case r'csv': return CreateProductFeedRequestFormatEnum.csv;
        case r'xml': return CreateProductFeedRequestFormatEnum.xml;
        case r'tsv': return CreateProductFeedRequestFormatEnum.tsv;
        case r'atom': return CreateProductFeedRequestFormatEnum.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateProductFeedRequestFormatEnumTypeTransformer? _instance;
}


