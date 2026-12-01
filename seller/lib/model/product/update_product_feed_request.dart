//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String name;

  UpdateProductFeedRequestFormatEnum format;

  bool enabled;

  CreateProductFeedRequestFilters filters;

  CreateProductFeedRequestSettings settings;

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
    (name == null ? 0 : name.hashCode) +
    (format == null ? 0 : format.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (filters == null ? 0 : filters.hashCode) +
    (settings == null ? 0 : settings.hashCode);

  @override
  String toString() => 'UpdateProductFeedRequest[name=$name, format=$format, enabled=$enabled, filters=$filters, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (format != null) {
      json[r'format'] = format;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (filters != null) {
      json[r'filters'] = filters;
    }
    if (settings != null) {
      json[r'settings'] = settings;
    }
    return json;
  }

  /// Returns a new [UpdateProductFeedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateProductFeedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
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

  static List<UpdateProductFeedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductFeedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductFeedRequest>[];

  static Map<String, UpdateProductFeedRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateProductFeedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateProductFeedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateProductFeedRequest-objects as value to a dart map
  static Map<String, List<UpdateProductFeedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateProductFeedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateProductFeedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateProductFeedRequestFormatEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateProductFeedRequestFormatEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = UpdateProductFeedRequestFormatEnum._(r'json');
  static const csv = UpdateProductFeedRequestFormatEnum._(r'csv');
  static const xml = UpdateProductFeedRequestFormatEnum._(r'xml');
  static const tsv = UpdateProductFeedRequestFormatEnum._(r'tsv');
  static const atom = UpdateProductFeedRequestFormatEnum._(r'atom');

  /// List of all possible values in this [enum][UpdateProductFeedRequestFormatEnum].
  static const values = <UpdateProductFeedRequestFormatEnum>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static UpdateProductFeedRequestFormatEnum fromJson(dynamic value) =>
    UpdateProductFeedRequestFormatEnumTypeTransformer().decode(value);

  static List<UpdateProductFeedRequestFormatEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateProductFeedRequestFormatEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateProductFeedRequestFormatEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateProductFeedRequestFormatEnum] to String,
/// and [decode] dynamic data back to [UpdateProductFeedRequestFormatEnum].
class UpdateProductFeedRequestFormatEnumTypeTransformer {
  factory UpdateProductFeedRequestFormatEnumTypeTransformer() => _instance ??= const UpdateProductFeedRequestFormatEnumTypeTransformer._();

  const UpdateProductFeedRequestFormatEnumTypeTransformer._();

  String encode(UpdateProductFeedRequestFormatEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateProductFeedRequestFormatEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateProductFeedRequestFormatEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return UpdateProductFeedRequestFormatEnum.json;
        case r'csv': return UpdateProductFeedRequestFormatEnum.csv;
        case r'xml': return UpdateProductFeedRequestFormatEnum.xml;
        case r'tsv': return UpdateProductFeedRequestFormatEnum.tsv;
        case r'atom': return UpdateProductFeedRequestFormatEnum.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateProductFeedRequestFormatEnumTypeTransformer] instance.
  static UpdateProductFeedRequestFormatEnumTypeTransformer _instance;
}


