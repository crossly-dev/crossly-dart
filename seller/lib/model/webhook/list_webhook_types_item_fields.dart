//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWebhookTypesItemFields {
  /// Returns a new [ListWebhookTypesItemFields] instance.
  ListWebhookTypesItemFields({
    required this.key,
    required this.label,
    this.secret,
    required this.required_,
    this.placeholder,
    this.hint,
  });

  ListWebhookTypesItemFieldsKeyEnum key;

  String label;

  /// Stored encrypted (destination_secret_enc) and never echoed back.
  bool? secret;

  bool required_;

  String? placeholder;

  /// One line under the field: where to find the value.
  String? hint;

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
    (key.hashCode) +
    (label.hashCode) +
    (secret == null ? 0 : secret!.hashCode) +
    (required_.hashCode) +
    (placeholder == null ? 0 : placeholder!.hashCode) +
    (hint == null ? 0 : hint!.hashCode);

  @override
  String toString() => 'ListWebhookTypesItemFields[key=$key, label=$label, secret=$secret, required_=$required_, placeholder=$placeholder, hint=$hint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
    if (this.secret != null) {
      json[r'secret'] = this.secret;
    } else {
      json[r'secret'] = null;
    }
      json[r'required'] = this.required_;
    if (this.placeholder != null) {
      json[r'placeholder'] = this.placeholder;
    } else {
      json[r'placeholder'] = null;
    }
    if (this.hint != null) {
      json[r'hint'] = this.hint;
    } else {
      json[r'hint'] = null;
    }
    return json;
  }

  /// Returns a new [ListWebhookTypesItemFields] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWebhookTypesItemFields? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListWebhookTypesItemFields[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWebhookTypesItemFields[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWebhookTypesItemFields[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWebhookTypesItemFields[label]" has a null value in JSON.');
        assert(json.containsKey(r'required'), 'Required key "ListWebhookTypesItemFields[required]" is missing from JSON.');
        assert(json[r'required'] != null, 'Required key "ListWebhookTypesItemFields[required]" has a null value in JSON.');
        return true;
      }());

      return ListWebhookTypesItemFields(
        key: ListWebhookTypesItemFieldsKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        secret: mapValueOfType<bool>(json, r'secret'),
        required_: mapValueOfType<bool>(json, r'required')!,
        placeholder: mapValueOfType<String>(json, r'placeholder'),
        hint: mapValueOfType<String>(json, r'hint'),
      );
    }
    return null;
  }

  static List<ListWebhookTypesItemFields> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookTypesItemFields>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookTypesItemFields.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWebhookTypesItemFields> mapFromJson(dynamic json) {
    final map = <String, ListWebhookTypesItemFields>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWebhookTypesItemFields.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWebhookTypesItemFields-objects as value to a dart map
  static Map<String, List<ListWebhookTypesItemFields>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWebhookTypesItemFields>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWebhookTypesItemFields.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'required',
  };
}


enum ListWebhookTypesItemFieldsKeyEnum {
  url._(r'url'),
  username._(r'username'),
  channel._(r'channel'),
  chatId._(r'chatId'),
  botToken._(r'botToken'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWebhookTypesItemFieldsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWebhookTypesItemFieldsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWebhookTypesItemFieldsKeyEnum? fromJson(dynamic value) => ListWebhookTypesItemFieldsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWebhookTypesItemFieldsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWebhookTypesItemFieldsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWebhookTypesItemFieldsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWebhookTypesItemFieldsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWebhookTypesItemFieldsKeyEnum] to String,
/// and [decode] dynamic data back to [ListWebhookTypesItemFieldsKeyEnum].
class ListWebhookTypesItemFieldsKeyEnumTypeTransformer {
  factory ListWebhookTypesItemFieldsKeyEnumTypeTransformer() => _instance ??= const ListWebhookTypesItemFieldsKeyEnumTypeTransformer._();

  const ListWebhookTypesItemFieldsKeyEnumTypeTransformer._();

  String encode(ListWebhookTypesItemFieldsKeyEnum data) => data._value;

  /// Returns the instance of [ListWebhookTypesItemFieldsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWebhookTypesItemFieldsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWebhookTypesItemFieldsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'url': return ListWebhookTypesItemFieldsKeyEnum.url;
        case r'username': return ListWebhookTypesItemFieldsKeyEnum.username;
        case r'channel': return ListWebhookTypesItemFieldsKeyEnum.channel;
        case r'chatId': return ListWebhookTypesItemFieldsKeyEnum.chatId;
        case r'botToken': return ListWebhookTypesItemFieldsKeyEnum.botToken;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWebhookTypesItemFieldsKeyEnumTypeTransformer? _instance;
}


