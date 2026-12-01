//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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
    @required this.tool,
    @required this.use,
    this.design,
  });

  String file;

  List<String> nodeIds;

  String tool;

  CreateDesignToolImportRequestUseEnum use;

  String design;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDesignToolImportRequest &&
     other.file == file &&
     other.nodeIds == nodeIds &&
     other.tool == tool &&
     other.use == use &&
     other.design == design;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (file == null ? 0 : file.hashCode) +
    (nodeIds == null ? 0 : nodeIds.hashCode) +
    (tool == null ? 0 : tool.hashCode) +
    (use == null ? 0 : use.hashCode) +
    (design == null ? 0 : design.hashCode);

  @override
  String toString() => 'CreateDesignToolImportRequest[file=$file, nodeIds=$nodeIds, tool=$tool, use=$use, design=$design]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (file != null) {
      json[r'file'] = file;
    }
    if (nodeIds != null) {
      json[r'nodeIds'] = nodeIds;
    }
      json[r'tool'] = tool;
      json[r'use'] = use;
    if (design != null) {
      json[r'design'] = design;
    }
    return json;
  }

  /// Returns a new [CreateDesignToolImportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDesignToolImportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDesignToolImportRequest(
        file: mapValueOfType<String>(json, r'file'),
        nodeIds: json[r'nodeIds'] is List
          ? (json[r'nodeIds'] as List).cast<String>()
          : null,
        tool: mapValueOfType<String>(json, r'tool'),
        use: CreateDesignToolImportRequestUseEnum.fromJson(json[r'use']),
        design: mapValueOfType<String>(json, r'design'),
      );
    }
    return null;
  }

  static List<CreateDesignToolImportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDesignToolImportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDesignToolImportRequest>[];

  static Map<String, CreateDesignToolImportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDesignToolImportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDesignToolImportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDesignToolImportRequest-objects as value to a dart map
  static Map<String, List<CreateDesignToolImportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDesignToolImportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDesignToolImportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDesignToolImportRequestUseEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDesignToolImportRequestUseEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ads = CreateDesignToolImportRequestUseEnum._(r'ads');
  static const branding = CreateDesignToolImportRequestUseEnum._(r'branding');
  static const lookbooks = CreateDesignToolImportRequestUseEnum._(r'lookbooks');
  static const siteEditor = CreateDesignToolImportRequestUseEnum._(r'site-editor');
  static const shareCards = CreateDesignToolImportRequestUseEnum._(r'share-cards');

  /// List of all possible values in this [enum][CreateDesignToolImportRequestUseEnum].
  static const values = <CreateDesignToolImportRequestUseEnum>[
    ads,
    branding,
    lookbooks,
    siteEditor,
    shareCards,
  ];

  static CreateDesignToolImportRequestUseEnum fromJson(dynamic value) =>
    CreateDesignToolImportRequestUseEnumTypeTransformer().decode(value);

  static List<CreateDesignToolImportRequestUseEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDesignToolImportRequestUseEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDesignToolImportRequestUseEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDesignToolImportRequestUseEnum] to String,
/// and [decode] dynamic data back to [CreateDesignToolImportRequestUseEnum].
class CreateDesignToolImportRequestUseEnumTypeTransformer {
  factory CreateDesignToolImportRequestUseEnumTypeTransformer() => _instance ??= const CreateDesignToolImportRequestUseEnumTypeTransformer._();

  const CreateDesignToolImportRequestUseEnumTypeTransformer._();

  String encode(CreateDesignToolImportRequestUseEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDesignToolImportRequestUseEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDesignToolImportRequestUseEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ads': return CreateDesignToolImportRequestUseEnum.ads;
        case r'branding': return CreateDesignToolImportRequestUseEnum.branding;
        case r'lookbooks': return CreateDesignToolImportRequestUseEnum.lookbooks;
        case r'site-editor': return CreateDesignToolImportRequestUseEnum.siteEditor;
        case r'share-cards': return CreateDesignToolImportRequestUseEnum.shareCards;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDesignToolImportRequestUseEnumTypeTransformer] instance.
  static CreateDesignToolImportRequestUseEnumTypeTransformer _instance;
}


