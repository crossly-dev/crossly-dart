//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookTypesItemFields {
  /// Returns a new [ListWebhookTypesItemFields] instance.
  ListWebhookTypesItemFields({
    @required this.key,
    @required this.label,
    this.secret,
    @required this.required_,
    this.placeholder,
    this.hint,
  });

  ListWebhookTypesItemFieldsKeyEnum key;

  String label;

  /// Stored encrypted (destination_secret_enc) and never echoed back.
  bool secret;

  bool required_;

  String placeholder;

  /// One line under the field: where to find the value.
  String hint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWebhookTypesItemFields &&
     other.key == key &&
     other.label == label &&
     other.secret == secret &&
     other.required_ == required_ &&
     other.placeholder == placeholder &&
     other.hint == hint;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (secret == null ? 0 : secret.hashCode) +
    (required_ == null ? 0 : required_.hashCode) +
    (placeholder == null ? 0 : placeholder.hashCode) +
    (hint == null ? 0 : hint.hashCode);

  @override
  String toString() => 'ListWebhookTypesItemFields[key=$key, label=$label, secret=$secret, required_=$required_, placeholder=$placeholder, hint=$hint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'label'] = label;
    if (secret != null) {
      json[r'secret'] = secret;
    }
      json[r'required'] = required_;
    if (placeholder != null) {
      json[r'placeholder'] = placeholder;
    }
    if (hint != null) {
      json[r'hint'] = hint;
    }
    return json;
  }

  /// Returns a new [ListWebhookTypesItemFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookTypesItemFields fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListWebhookTypesItemFields(
        key: ListWebhookTypesItemFieldsKeyEnum.fromJson(json[r'key']),
        label: mapValueOfType<String>(json, r'label'),
        secret: mapValueOfType<bool>(json, r'secret'),
        required_: mapValueOfType<bool>(json, r'required'),
        placeholder: mapValueOfType<String>(json, r'placeholder'),
        hint: mapValueOfType<String>(json, r'hint'),
      );
    }
    return null;
  }

  static List<ListWebhookTypesItemFields> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookTypesItemFields.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookTypesItemFields>[];

  static Map<String, ListWebhookTypesItemFields> mapFromJson(dynamic json) {
    final map = <String, ListWebhookTypesItemFields>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListWebhookTypesItemFields.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListWebhookTypesItemFields-objects as value to a dart map
  static Map<String, List<ListWebhookTypesItemFields>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListWebhookTypesItemFields>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListWebhookTypesItemFields.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListWebhookTypesItemFieldsKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const ListWebhookTypesItemFieldsKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const username = ListWebhookTypesItemFieldsKeyEnum._(r'username');
  static const channel = ListWebhookTypesItemFieldsKeyEnum._(r'channel');
  static const url = ListWebhookTypesItemFieldsKeyEnum._(r'url');
  static const chatId = ListWebhookTypesItemFieldsKeyEnum._(r'chatId');
  static const botToken = ListWebhookTypesItemFieldsKeyEnum._(r'botToken');

  /// List of all possible values in this [enum][ListWebhookTypesItemFieldsKeyEnum].
  static const values = <ListWebhookTypesItemFieldsKeyEnum>[
    username,
    channel,
    url,
    chatId,
    botToken,
  ];

  static ListWebhookTypesItemFieldsKeyEnum fromJson(dynamic value) =>
    ListWebhookTypesItemFieldsKeyEnumTypeTransformer().decode(value);

  static List<ListWebhookTypesItemFieldsKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListWebhookTypesItemFieldsKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListWebhookTypesItemFieldsKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [ListWebhookTypesItemFieldsKeyEnum] to String,
/// and [decode] dynamic data back to [ListWebhookTypesItemFieldsKeyEnum].
class ListWebhookTypesItemFieldsKeyEnumTypeTransformer {
  factory ListWebhookTypesItemFieldsKeyEnumTypeTransformer() => _instance ??= const ListWebhookTypesItemFieldsKeyEnumTypeTransformer._();

  const ListWebhookTypesItemFieldsKeyEnumTypeTransformer._();

  String encode(ListWebhookTypesItemFieldsKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListWebhookTypesItemFieldsKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookTypesItemFieldsKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'username': return ListWebhookTypesItemFieldsKeyEnum.username;
        case r'channel': return ListWebhookTypesItemFieldsKeyEnum.channel;
        case r'url': return ListWebhookTypesItemFieldsKeyEnum.url;
        case r'chatId': return ListWebhookTypesItemFieldsKeyEnum.chatId;
        case r'botToken': return ListWebhookTypesItemFieldsKeyEnum.botToken;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListWebhookTypesItemFieldsKeyEnumTypeTransformer] instance.
  static ListWebhookTypesItemFieldsKeyEnumTypeTransformer _instance;
}


