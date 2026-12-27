//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseHudAction {
  /// Returns a new [CreateBuyerLockonConfirmResponseHudAction] instance.
  CreateBuyerLockonConfirmResponseHudAction({
    required this.kind,
    required this.label,
    this.url,
  });

  CreateBuyerLockonConfirmResponseHudActionKindEnum kind;

  String label;

  /// Where a pinch goes. Null for `save` and `confirm`, which navigate nowhere.
  String? url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseHudAction &&
    other.kind == kind &&
    other.label == label &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (label.hashCode) +
    (url == null ? 0 : url!.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseHudAction[kind=$kind, label=$label, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.url != null) {
      json[r'url'] = this.url;
    } else {
      json[r'url'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseHudAction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseHudAction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerLockonConfirmResponseHudAction[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudAction[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateBuyerLockonConfirmResponseHudAction[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateBuyerLockonConfirmResponseHudAction[label]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseHudAction(
        kind: CreateBuyerLockonConfirmResponseHudActionKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        url: mapValueOfType<String>(json, r'url'),
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseHudAction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHudAction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHudAction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseHudAction> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseHudAction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseHudAction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseHudAction-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseHudAction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseHudAction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseHudAction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'label',
  };
}


enum CreateBuyerLockonConfirmResponseHudActionKindEnum {
  none._(r'none'),
  save._(r'save'),
  buyCrossly._(r'buy_crossly'),
  buyOffsite._(r'buy_offsite'),
  confirm._(r'confirm'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerLockonConfirmResponseHudActionKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseHudActionKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerLockonConfirmResponseHudActionKindEnum? fromJson(dynamic value) => CreateBuyerLockonConfirmResponseHudActionKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerLockonConfirmResponseHudActionKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerLockonConfirmResponseHudActionKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseHudActionKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseHudActionKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerLockonConfirmResponseHudActionKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerLockonConfirmResponseHudActionKindEnum].
class CreateBuyerLockonConfirmResponseHudActionKindEnumTypeTransformer {
  factory CreateBuyerLockonConfirmResponseHudActionKindEnumTypeTransformer() => _instance ??= const CreateBuyerLockonConfirmResponseHudActionKindEnumTypeTransformer._();

  const CreateBuyerLockonConfirmResponseHudActionKindEnumTypeTransformer._();

  String encode(CreateBuyerLockonConfirmResponseHudActionKindEnum data) => data._value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseHudActionKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerLockonConfirmResponseHudActionKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerLockonConfirmResponseHudActionKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return CreateBuyerLockonConfirmResponseHudActionKindEnum.none;
        case r'save': return CreateBuyerLockonConfirmResponseHudActionKindEnum.save;
        case r'buy_crossly': return CreateBuyerLockonConfirmResponseHudActionKindEnum.buyCrossly;
        case r'buy_offsite': return CreateBuyerLockonConfirmResponseHudActionKindEnum.buyOffsite;
        case r'confirm': return CreateBuyerLockonConfirmResponseHudActionKindEnum.confirm;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerLockonConfirmResponseHudActionKindEnumTypeTransformer? _instance;
}


