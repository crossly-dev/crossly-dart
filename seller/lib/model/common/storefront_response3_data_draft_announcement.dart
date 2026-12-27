//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftAnnouncement {
  /// Returns a new [StorefrontResponse3DataDraftAnnouncement] instance.
  StorefrontResponse3DataDraftAnnouncement({
    required this.enabled,
    this.messages = const [],
    required this.rotateSeconds,
    this.background,
    this.text,
    required this.dismissible,
    required this.position,
  });

  bool enabled;

  /// Rotates when more than one.
  List<Map<String, Object>> messages;

  num rotateSeconds;

  String? background;

  String? text;

  bool dismissible;

  StorefrontResponse3DataDraftAnnouncementPositionEnum position;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftAnnouncement &&
    other.enabled == enabled &&
    _deepEquality.equals(other.messages, messages) &&
    other.rotateSeconds == rotateSeconds &&
    other.background == background &&
    other.text == text &&
    other.dismissible == dismissible &&
    other.position == position;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (messages.hashCode) +
    (rotateSeconds.hashCode) +
    (background == null ? 0 : background!.hashCode) +
    (text == null ? 0 : text!.hashCode) +
    (dismissible.hashCode) +
    (position.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftAnnouncement[enabled=$enabled, messages=$messages, rotateSeconds=$rotateSeconds, background=$background, text=$text, dismissible=$dismissible, position=$position]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'messages'] = this.messages;
      json[r'rotateSeconds'] = this.rotateSeconds;
    if (this.background != null) {
      json[r'background'] = this.background;
    } else {
      json[r'background'] = null;
    }
    if (this.text != null) {
      json[r'text'] = this.text;
    } else {
      json[r'text'] = null;
    }
      json[r'dismissible'] = this.dismissible;
      json[r'position'] = this.position;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftAnnouncement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftAnnouncement? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "StorefrontResponse3DataDraftAnnouncement[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "StorefrontResponse3DataDraftAnnouncement[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'messages'), 'Required key "StorefrontResponse3DataDraftAnnouncement[messages]" is missing from JSON.');
        assert(json[r'messages'] != null, 'Required key "StorefrontResponse3DataDraftAnnouncement[messages]" has a null value in JSON.');
        assert(json.containsKey(r'rotateSeconds'), 'Required key "StorefrontResponse3DataDraftAnnouncement[rotateSeconds]" is missing from JSON.');
        assert(json[r'rotateSeconds'] != null, 'Required key "StorefrontResponse3DataDraftAnnouncement[rotateSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'dismissible'), 'Required key "StorefrontResponse3DataDraftAnnouncement[dismissible]" is missing from JSON.');
        assert(json[r'dismissible'] != null, 'Required key "StorefrontResponse3DataDraftAnnouncement[dismissible]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "StorefrontResponse3DataDraftAnnouncement[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "StorefrontResponse3DataDraftAnnouncement[position]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftAnnouncement(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        messages: json[r'messages'] is List ? (json[r'messages'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        rotateSeconds: num.parse('${json[r'rotateSeconds']}'),
        background: mapValueOfType<String>(json, r'background'),
        text: mapValueOfType<String>(json, r'text'),
        dismissible: mapValueOfType<bool>(json, r'dismissible')!,
        position: StorefrontResponse3DataDraftAnnouncementPositionEnum.fromJson(json[r'position'])!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftAnnouncement> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftAnnouncement>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftAnnouncement.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftAnnouncement> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftAnnouncement>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftAnnouncement.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftAnnouncement-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftAnnouncement>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftAnnouncement>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftAnnouncement.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'messages',
    'rotateSeconds',
    'dismissible',
    'position',
  };
}


enum StorefrontResponse3DataDraftAnnouncementPositionEnum {
  top._(r'top'),
  belowHeader._(r'below-header'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftAnnouncementPositionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftAnnouncementPositionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftAnnouncementPositionEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftAnnouncementPositionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftAnnouncementPositionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftAnnouncementPositionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftAnnouncementPositionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftAnnouncementPositionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftAnnouncementPositionEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftAnnouncementPositionEnum].
class StorefrontResponse3DataDraftAnnouncementPositionEnumTypeTransformer {
  factory StorefrontResponse3DataDraftAnnouncementPositionEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftAnnouncementPositionEnumTypeTransformer._();

  const StorefrontResponse3DataDraftAnnouncementPositionEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftAnnouncementPositionEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftAnnouncementPositionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftAnnouncementPositionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftAnnouncementPositionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return StorefrontResponse3DataDraftAnnouncementPositionEnum.top;
        case r'below-header': return StorefrontResponse3DataDraftAnnouncementPositionEnum.belowHeader;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftAnnouncementPositionEnumTypeTransformer? _instance;
}


