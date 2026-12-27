//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAlertPrefResponseChannels {
  /// Returns a new [GetVaultMarketAlertPrefResponseChannels] instance.
  GetVaultMarketAlertPrefResponseChannels({
    required this.key,
    required this.label,
    required this.hint,
    required this.ready,
    this.note,
  });

  GetVaultMarketAlertPrefResponseChannelsKeyEnum key;

  String label;

  String hint;

  bool ready;

  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAlertPrefResponseChannels &&
    other.key == key &&
    other.label == label &&
    other.hint == hint &&
    other.ready == ready &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (hint.hashCode) +
    (ready.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'GetVaultMarketAlertPrefResponseChannels[key=$key, label=$label, hint=$hint, ready=$ready, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'hint'] = this.hint;
      json[r'ready'] = this.ready;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketAlertPrefResponseChannels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAlertPrefResponseChannels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetVaultMarketAlertPrefResponseChannels[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetVaultMarketAlertPrefResponseChannels[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketAlertPrefResponseChannels[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketAlertPrefResponseChannels[label]" has a null value in JSON.');
        assert(json.containsKey(r'hint'), 'Required key "GetVaultMarketAlertPrefResponseChannels[hint]" is missing from JSON.');
        assert(json[r'hint'] != null, 'Required key "GetVaultMarketAlertPrefResponseChannels[hint]" has a null value in JSON.');
        assert(json.containsKey(r'ready'), 'Required key "GetVaultMarketAlertPrefResponseChannels[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "GetVaultMarketAlertPrefResponseChannels[ready]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAlertPrefResponseChannels(
        key: GetVaultMarketAlertPrefResponseChannelsKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        hint: mapValueOfType<String>(json, r'hint')!,
        ready: mapValueOfType<bool>(json, r'ready')!,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<GetVaultMarketAlertPrefResponseChannels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseChannels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseChannels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAlertPrefResponseChannels> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAlertPrefResponseChannels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAlertPrefResponseChannels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAlertPrefResponseChannels-objects as value to a dart map
  static Map<String, List<GetVaultMarketAlertPrefResponseChannels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAlertPrefResponseChannels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAlertPrefResponseChannels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'hint',
    'ready',
  };
}


enum GetVaultMarketAlertPrefResponseChannelsKeyEnum {
  email._(r'email'),
  push._(r'push'),
  webhook._(r'webhook'),
  telegram._(r'telegram'),
  terminal._(r'terminal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketAlertPrefResponseChannelsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketAlertPrefResponseChannelsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketAlertPrefResponseChannelsKeyEnum? fromJson(dynamic value) => GetVaultMarketAlertPrefResponseChannelsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketAlertPrefResponseChannelsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketAlertPrefResponseChannelsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAlertPrefResponseChannelsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAlertPrefResponseChannelsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketAlertPrefResponseChannelsKeyEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketAlertPrefResponseChannelsKeyEnum].
class GetVaultMarketAlertPrefResponseChannelsKeyEnumTypeTransformer {
  factory GetVaultMarketAlertPrefResponseChannelsKeyEnumTypeTransformer() => _instance ??= const GetVaultMarketAlertPrefResponseChannelsKeyEnumTypeTransformer._();

  const GetVaultMarketAlertPrefResponseChannelsKeyEnumTypeTransformer._();

  String encode(GetVaultMarketAlertPrefResponseChannelsKeyEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketAlertPrefResponseChannelsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketAlertPrefResponseChannelsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketAlertPrefResponseChannelsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'email': return GetVaultMarketAlertPrefResponseChannelsKeyEnum.email;
        case r'push': return GetVaultMarketAlertPrefResponseChannelsKeyEnum.push;
        case r'webhook': return GetVaultMarketAlertPrefResponseChannelsKeyEnum.webhook;
        case r'telegram': return GetVaultMarketAlertPrefResponseChannelsKeyEnum.telegram;
        case r'terminal': return GetVaultMarketAlertPrefResponseChannelsKeyEnum.terminal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketAlertPrefResponseChannelsKeyEnumTypeTransformer? _instance;
}


