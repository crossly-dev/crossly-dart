//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponseAccountsAction {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsAction] instance.
  CreateListingBulkCrosspostPreflightResponseAccountsAction({
    @required this.kind,
    @required this.label,
    @required this.message,
    @required this.fixPath,
  });

  CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum kind;

  /// The button: \"Connect\", \"Log in\", \"Fix\".
  String label;

  /// One sentence for the row.
  String message;

  /// Where the button goes in the web app (the seller app maps it to its own screen).
  String fixPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkCrosspostPreflightResponseAccountsAction &&
     other.kind == kind &&
     other.label == label &&
     other.message == message &&
     other.fixPath == fixPath;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (fixPath == null ? 0 : fixPath.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponseAccountsAction[kind=$kind, label=$label, message=$message, fixPath=$fixPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'label'] = label;
      json[r'message'] = message;
      json[r'fixPath'] = fixPath;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponseAccountsAction fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkCrosspostPreflightResponseAccountsAction(
        kind: CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.fromJson(json[r'kind']),
        label: mapValueOfType<String>(json, r'label'),
        message: mapValueOfType<String>(json, r'message'),
        fixPath: mapValueOfType<String>(json, r'fixPath'),
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponseAccountsAction> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightResponseAccountsAction.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightResponseAccountsAction>[];

  static Map<String, CreateListingBulkCrosspostPreflightResponseAccountsAction> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponseAccountsAction>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkCrosspostPreflightResponseAccountsAction.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponseAccountsAction-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponseAccountsAction>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponseAccountsAction>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkCrosspostPreflightResponseAccountsAction.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const connect = CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum._(r'connect');
  static const login = CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum._(r'login');
  static const fix = CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum._(r'fix');

  /// List of all possible values in this [enum][CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum].
  static const values = <CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum>[
    connect,
    login,
    fix,
  ];

  static CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum fromJson(dynamic value) =>
    CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer().decode(value);

  static List<CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum].
class CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer {
  factory CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer() => _instance ??= const CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer._();

  const CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer._();

  String encode(CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'connect': return CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.connect;
        case r'login': return CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.login;
        case r'fix': return CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.fix;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer] instance.
  static CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer _instance;
}


