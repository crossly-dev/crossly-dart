//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdatePreviewRequestUpdatesTitle {
  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTitle] instance.
  CreateListingBulkUpdatePreviewRequestUpdatesTitle({
    @required this.action,
    this.value,
    this.find,
    this.replace,
  });

  CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum action;

  String value;

  String find;

  String replace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdatePreviewRequestUpdatesTitle &&
     other.action == action &&
     other.value == value &&
     other.find == find &&
     other.replace == replace;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (action == null ? 0 : action.hashCode) +
    (value == null ? 0 : value.hashCode) +
    (find == null ? 0 : find.hashCode) +
    (replace == null ? 0 : replace.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdatePreviewRequestUpdatesTitle[action=$action, value=$value, find=$find, replace=$replace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'action'] = action;
    if (value != null) {
      json[r'value'] = value;
    }
    if (find != null) {
      json[r'find'] = find;
    }
    if (replace != null) {
      json[r'replace'] = replace;
    }
    return json;
  }

  /// Returns a new [CreateListingBulkUpdatePreviewRequestUpdatesTitle] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdatePreviewRequestUpdatesTitle fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdatePreviewRequestUpdatesTitle(
        action: CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.fromJson(json[r'action']),
        value: mapValueOfType<String>(json, r'value'),
        find: mapValueOfType<String>(json, r'find'),
        replace: mapValueOfType<String>(json, r'replace'),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdatePreviewRequestUpdatesTitle> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesTitle.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesTitle>[];

  static Map<String, CreateListingBulkUpdatePreviewRequestUpdatesTitle> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdatePreviewRequestUpdatesTitle>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdatePreviewRequestUpdatesTitle.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdatePreviewRequestUpdatesTitle-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdatePreviewRequestUpdatesTitle>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdatePreviewRequestUpdatesTitle>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdatePreviewRequestUpdatesTitle.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const set_ = CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(r'set');
  static const remove = CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(r'remove');
  static const insertStart = CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(r'insert_start');
  static const insertEnd = CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(r'insert_end');
  static const findReplace = CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum._(r'find_replace');

  /// List of all possible values in this [enum][CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum].
  static const values = <CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum>[
    set_,
    remove,
    insertStart,
    insertEnd,
    findReplace,
  ];

  static CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum fromJson(dynamic value) =>
    CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer().decode(value);

  static List<CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum].
class CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer {
  factory CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer() => _instance ??= const CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer._();

  const CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer._();

  String encode(CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'set': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.set_;
        case r'remove': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.remove;
        case r'insert_start': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.insertStart;
        case r'insert_end': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.insertEnd;
        case r'find_replace': return CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnum.findReplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer] instance.
  static CreateListingBulkUpdatePreviewRequestUpdatesTitleActionEnumTypeTransformer _instance;
}


