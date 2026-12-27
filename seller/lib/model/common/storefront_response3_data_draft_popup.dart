//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftPopup {
  /// Returns a new [StorefrontResponse3DataDraftPopup] instance.
  StorefrontResponse3DataDraftPopup({
    required this.enabled,
    required this.kind,
    required this.trigger,
    required this.delaySeconds,
    required this.scrollPercent,
    required this.title,
    required this.body,
    this.imageUrl,
    required this.ctaLabel,
    required this.ctaHref,
    this.discountCode,
    required this.showOncePerVisitor,
  });

  bool enabled;

  StorefrontResponse3DataDraftPopupKindEnum kind;

  StorefrontResponse3DataDraftPopupTriggerEnum trigger;

  num delaySeconds;

  num scrollPercent;

  String title;

  String body;

  String? imageUrl;

  String ctaLabel;

  String ctaHref;

  /// Discount code shown after a signup (from Hub → Discounts).
  String? discountCode;

  bool showOncePerVisitor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftPopup &&
    other.enabled == enabled &&
    other.kind == kind &&
    other.trigger == trigger &&
    other.delaySeconds == delaySeconds &&
    other.scrollPercent == scrollPercent &&
    other.title == title &&
    other.body == body &&
    other.imageUrl == imageUrl &&
    other.ctaLabel == ctaLabel &&
    other.ctaHref == ctaHref &&
    other.discountCode == discountCode &&
    other.showOncePerVisitor == showOncePerVisitor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (kind.hashCode) +
    (trigger.hashCode) +
    (delaySeconds.hashCode) +
    (scrollPercent.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (ctaLabel.hashCode) +
    (ctaHref.hashCode) +
    (discountCode == null ? 0 : discountCode!.hashCode) +
    (showOncePerVisitor.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftPopup[enabled=$enabled, kind=$kind, trigger=$trigger, delaySeconds=$delaySeconds, scrollPercent=$scrollPercent, title=$title, body=$body, imageUrl=$imageUrl, ctaLabel=$ctaLabel, ctaHref=$ctaHref, discountCode=$discountCode, showOncePerVisitor=$showOncePerVisitor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'kind'] = this.kind;
      json[r'trigger'] = this.trigger;
      json[r'delaySeconds'] = this.delaySeconds;
      json[r'scrollPercent'] = this.scrollPercent;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'ctaLabel'] = this.ctaLabel;
      json[r'ctaHref'] = this.ctaHref;
    if (this.discountCode != null) {
      json[r'discountCode'] = this.discountCode;
    } else {
      json[r'discountCode'] = null;
    }
      json[r'showOncePerVisitor'] = this.showOncePerVisitor;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftPopup] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftPopup? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "StorefrontResponse3DataDraftPopup[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "StorefrontResponse3DataDraftPopup[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "StorefrontResponse3DataDraftPopup[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "StorefrontResponse3DataDraftPopup[kind]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "StorefrontResponse3DataDraftPopup[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "StorefrontResponse3DataDraftPopup[trigger]" has a null value in JSON.');
        assert(json.containsKey(r'delaySeconds'), 'Required key "StorefrontResponse3DataDraftPopup[delaySeconds]" is missing from JSON.');
        assert(json[r'delaySeconds'] != null, 'Required key "StorefrontResponse3DataDraftPopup[delaySeconds]" has a null value in JSON.');
        assert(json.containsKey(r'scrollPercent'), 'Required key "StorefrontResponse3DataDraftPopup[scrollPercent]" is missing from JSON.');
        assert(json[r'scrollPercent'] != null, 'Required key "StorefrontResponse3DataDraftPopup[scrollPercent]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "StorefrontResponse3DataDraftPopup[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "StorefrontResponse3DataDraftPopup[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "StorefrontResponse3DataDraftPopup[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "StorefrontResponse3DataDraftPopup[body]" has a null value in JSON.');
        assert(json.containsKey(r'ctaLabel'), 'Required key "StorefrontResponse3DataDraftPopup[ctaLabel]" is missing from JSON.');
        assert(json[r'ctaLabel'] != null, 'Required key "StorefrontResponse3DataDraftPopup[ctaLabel]" has a null value in JSON.');
        assert(json.containsKey(r'ctaHref'), 'Required key "StorefrontResponse3DataDraftPopup[ctaHref]" is missing from JSON.');
        assert(json[r'ctaHref'] != null, 'Required key "StorefrontResponse3DataDraftPopup[ctaHref]" has a null value in JSON.');
        assert(json.containsKey(r'showOncePerVisitor'), 'Required key "StorefrontResponse3DataDraftPopup[showOncePerVisitor]" is missing from JSON.');
        assert(json[r'showOncePerVisitor'] != null, 'Required key "StorefrontResponse3DataDraftPopup[showOncePerVisitor]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftPopup(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        kind: StorefrontResponse3DataDraftPopupKindEnum.fromJson(json[r'kind'])!,
        trigger: StorefrontResponse3DataDraftPopupTriggerEnum.fromJson(json[r'trigger'])!,
        delaySeconds: num.parse('${json[r'delaySeconds']}'),
        scrollPercent: num.parse('${json[r'scrollPercent']}'),
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        ctaLabel: mapValueOfType<String>(json, r'ctaLabel')!,
        ctaHref: mapValueOfType<String>(json, r'ctaHref')!,
        discountCode: mapValueOfType<String>(json, r'discountCode'),
        showOncePerVisitor: mapValueOfType<bool>(json, r'showOncePerVisitor')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftPopup> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftPopup>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftPopup.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftPopup> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftPopup>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftPopup.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftPopup-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftPopup>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftPopup>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftPopup.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'kind',
    'trigger',
    'delaySeconds',
    'scrollPercent',
    'title',
    'body',
    'ctaLabel',
    'ctaHref',
    'showOncePerVisitor',
  };
}


enum StorefrontResponse3DataDraftPopupKindEnum {
  announcement._(r'announcement'),
  welcome._(r'welcome'),
  newsletter._(r'newsletter'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftPopupKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftPopupKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftPopupKindEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftPopupKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftPopupKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftPopupKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftPopupKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftPopupKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftPopupKindEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftPopupKindEnum].
class StorefrontResponse3DataDraftPopupKindEnumTypeTransformer {
  factory StorefrontResponse3DataDraftPopupKindEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftPopupKindEnumTypeTransformer._();

  const StorefrontResponse3DataDraftPopupKindEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftPopupKindEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftPopupKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftPopupKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftPopupKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'announcement': return StorefrontResponse3DataDraftPopupKindEnum.announcement;
        case r'welcome': return StorefrontResponse3DataDraftPopupKindEnum.welcome;
        case r'newsletter': return StorefrontResponse3DataDraftPopupKindEnum.newsletter;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftPopupKindEnumTypeTransformer? _instance;
}



enum StorefrontResponse3DataDraftPopupTriggerEnum {
  delay._(r'delay'),
  scroll._(r'scroll'),
  exitIntent._(r'exit-intent'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftPopupTriggerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftPopupTriggerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftPopupTriggerEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftPopupTriggerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftPopupTriggerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftPopupTriggerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftPopupTriggerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftPopupTriggerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftPopupTriggerEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftPopupTriggerEnum].
class StorefrontResponse3DataDraftPopupTriggerEnumTypeTransformer {
  factory StorefrontResponse3DataDraftPopupTriggerEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftPopupTriggerEnumTypeTransformer._();

  const StorefrontResponse3DataDraftPopupTriggerEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftPopupTriggerEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftPopupTriggerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftPopupTriggerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftPopupTriggerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delay': return StorefrontResponse3DataDraftPopupTriggerEnum.delay;
        case r'scroll': return StorefrontResponse3DataDraftPopupTriggerEnum.scroll;
        case r'exit-intent': return StorefrontResponse3DataDraftPopupTriggerEnum.exitIntent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftPopupTriggerEnumTypeTransformer? _instance;
}


