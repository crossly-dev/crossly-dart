//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDesignToolImportRequest {
  /// Returns a new [CreateDesignToolImportRequest] instance.
  CreateDesignToolImportRequest({
    this.file,
    this.nodeIds = const [],
    required this.tool,
    required this.use,
    this.design,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? file;

  List<String> nodeIds;

  String tool;

  CreateDesignToolImportRequestUseEnum use;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? design;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDesignToolImportRequest &&
    other.file == file &&
    _deepEquality.equals(other.nodeIds, nodeIds) &&
    other.tool == tool &&
    other.use == use &&
    other.design == design;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (file == null ? 0 : file!.hashCode) +
    (nodeIds.hashCode) +
    (tool.hashCode) +
    (use.hashCode) +
    (design == null ? 0 : design!.hashCode);

  @override
  String toString() => 'CreateDesignToolImportRequest[file=$file, nodeIds=$nodeIds, tool=$tool, use=$use, design=$design]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.file != null) {
      json[r'file'] = this.file;
    } else {
      json[r'file'] = null;
    }
      json[r'nodeIds'] = this.nodeIds;
      json[r'tool'] = this.tool;
      json[r'use'] = this.use;
    if (this.design != null) {
      json[r'design'] = this.design;
    } else {
      json[r'design'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDesignToolImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDesignToolImportRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tool'), 'Required key "CreateDesignToolImportRequest[tool]" is missing from JSON.');
        assert(json[r'tool'] != null, 'Required key "CreateDesignToolImportRequest[tool]" has a null value in JSON.');
        assert(json.containsKey(r'use'), 'Required key "CreateDesignToolImportRequest[use]" is missing from JSON.');
        assert(json[r'use'] != null, 'Required key "CreateDesignToolImportRequest[use]" has a null value in JSON.');
        return true;
      }());

      return CreateDesignToolImportRequest(
        file: mapValueOfType<String>(json, r'file'),
        nodeIds: json[r'nodeIds'] is Iterable
            ? (json[r'nodeIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tool: mapValueOfType<String>(json, r'tool')!,
        use: CreateDesignToolImportRequestUseEnum.fromJson(json[r'use'])!,
        design: mapValueOfType<String>(json, r'design'),
      );
    }
    return null;
  }

  static List<CreateDesignToolImportRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDesignToolImportRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDesignToolImportRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDesignToolImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDesignToolImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDesignToolImportRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDesignToolImportRequest-objects as value to a dart map
  static Map<String, List<CreateDesignToolImportRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDesignToolImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDesignToolImportRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tool',
    'use',
  };
}


enum CreateDesignToolImportRequestUseEnum {
  ads._(r'ads'),
  branding._(r'branding'),
  lookbooks._(r'lookbooks'),
  siteEditor._(r'site-editor'),
  shareCards._(r'share-cards'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDesignToolImportRequestUseEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDesignToolImportRequestUseEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDesignToolImportRequestUseEnum? fromJson(dynamic value) => CreateDesignToolImportRequestUseEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDesignToolImportRequestUseEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDesignToolImportRequestUseEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDesignToolImportRequestUseEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDesignToolImportRequestUseEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDesignToolImportRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateDesignToolImportRequestUseEnum].
class CreateDesignToolImportRequestUseEnumTypeTransformer {
  factory CreateDesignToolImportRequestUseEnumTypeTransformer() => _instance ??= const CreateDesignToolImportRequestUseEnumTypeTransformer._();

  const CreateDesignToolImportRequestUseEnumTypeTransformer._();

  String encode(CreateDesignToolImportRequestUseEnum data) => data._value;

  /// Returns the instance of [CreateDesignToolImportRequestUseEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDesignToolImportRequestUseEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDesignToolImportRequestUseEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return CreateDesignToolImportRequestUseEnum.ads;
        case r'branding': return CreateDesignToolImportRequestUseEnum.branding;
        case r'lookbooks': return CreateDesignToolImportRequestUseEnum.lookbooks;
        case r'site-editor': return CreateDesignToolImportRequestUseEnum.siteEditor;
        case r'share-cards': return CreateDesignToolImportRequestUseEnum.shareCards;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDesignToolImportRequestUseEnumTypeTransformer? _instance;
}


