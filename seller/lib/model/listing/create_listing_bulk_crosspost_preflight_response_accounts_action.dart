//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkCrosspostPreflightResponseAccountsAction {
  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsAction] instance.
  CreateListingBulkCrosspostPreflightResponseAccountsAction({
    required this.kind,
    required this.label,
    required this.message,
    required this.fixPath,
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
    (kind.hashCode) +
    (label.hashCode) +
    (message.hashCode) +
    (fixPath.hashCode);

  @override
  String toString() => 'CreateListingBulkCrosspostPreflightResponseAccountsAction[kind=$kind, label=$label, message=$message, fixPath=$fixPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
      json[r'message'] = this.message;
      json[r'fixPath'] = this.fixPath;
    return json;
  }

  /// Returns a new [CreateListingBulkCrosspostPreflightResponseAccountsAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkCrosspostPreflightResponseAccountsAction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[label]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[message]" has a null value in JSON.');
        assert(json.containsKey(r'fixPath'), 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[fixPath]" is missing from JSON.');
        assert(json[r'fixPath'] != null, 'Required key "CreateListingBulkCrosspostPreflightResponseAccountsAction[fixPath]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkCrosspostPreflightResponseAccountsAction(
        kind: CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        message: mapValueOfType<String>(json, r'message')!,
        fixPath: mapValueOfType<String>(json, r'fixPath')!,
      );
    }
    return null;
  }

  static List<CreateListingBulkCrosspostPreflightResponseAccountsAction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightResponseAccountsAction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightResponseAccountsAction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkCrosspostPreflightResponseAccountsAction> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkCrosspostPreflightResponseAccountsAction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkCrosspostPreflightResponseAccountsAction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkCrosspostPreflightResponseAccountsAction-objects as value to a dart map
  static Map<String, List<CreateListingBulkCrosspostPreflightResponseAccountsAction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkCrosspostPreflightResponseAccountsAction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkCrosspostPreflightResponseAccountsAction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
    'message',
    'fixPath',
  };
}


enum CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum {
  connect._(r'connect'),
  login._(r'login'),
  fix._(r'fix'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum? fromJson(dynamic value) => CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum] to String,
/// and [decode] dynamic data back to [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum].
class CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer {
  factory CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer() => _instance ??= const CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer._();

  const CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer._();

  String encode(CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum data) => data._value;

  /// Returns the instance of [CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'connect': return CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.connect;
        case r'login': return CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.login;
        case r'fix': return CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnum.fix;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingBulkCrosspostPreflightResponseAccountsActionKindEnumTypeTransformer? _instance;
}


