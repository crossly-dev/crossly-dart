//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemView {
  /// Returns a new [ListActionLogItemView] instance.
  ListActionLogItemView({
    required this.key,
    required this.area,
    required this.areaLabel,
    required this.title,
    this.subtitle,
    this.thumbUrl,
    this.subjectLink,
    required this.sentence,
    required this.status,
    required this.statusLabel,
    required this.tone,
    required this.icon,
    this.platform,
    required this.by,
    required this.at,
    this.fields = const [],
    this.failure,
    this.steps = const [],
    this.children,
    this.notes = const [],
    this.technical = const [],
    required this.internal,
  });

  /// Canonical registry key (`listing.delist`), or `unknown.<category>.<action>` for an unregistered action.
  String key;

  ListActionLogItemViewAreaEnum area;

  String areaLabel;

  /// Status-aware, without the item (\"Delisted from Mercari\", \"Couldn't list on eBay\").
  String title;

  /// The item title, when the event has one.
  String? subtitle;

  String? thumbUrl;

  ListActionLogItemViewSubjectLink? subjectLink;

  /// One full sentence with the item (\"Delisted Nike Air Max 90 from Mercari because it sold on eBay\").
  String sentence;

  ListActionLogItemViewStatusEnum status;

  ListActionLogItemViewStatusLabelEnum statusLabel;

  ListActionLogItemViewToneEnum tone;

  /// Watchtower/lucide-style icon name (`[a-z0-9-]`, ≤ 32).
  String icon;

  ListActionLogItemViewPlatform? platform;

  ListActionLogItemViewBy by;

  /// ISO time the action happened (clients format it in the viewer's zone).
  String at;

  List<ListActionLogItemViewFields> fields;

  ListActionLogItemViewFailure? failure;

  List<ListActionLogItemViewSteps>? steps;

  ListActionLogItemViewChildren? children;

  /// Muted notes under the details (\"Some details for this action weren't kept.\").
  List<String>? notes;

  /// Behind \"Technical details (for support)\": ids, codes, hosts, latency.
  List<ListActionLogItemViewTechnical> technical;

  /// Support-only event (D9): clients hide it; the viewer session pre-filter keeps it out of seller reads.
  bool internal;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemView &&
    other.key == key &&
    other.area == area &&
    other.areaLabel == areaLabel &&
    other.title == title &&
    other.subtitle == subtitle &&
    other.thumbUrl == thumbUrl &&
    other.subjectLink == subjectLink &&
    other.sentence == sentence &&
    other.status == status &&
    other.statusLabel == statusLabel &&
    other.tone == tone &&
    other.icon == icon &&
    other.platform == platform &&
    other.by == by &&
    other.at == at &&
    _deepEquality.equals(other.fields, fields) &&
    other.failure == failure &&
    _deepEquality.equals(other.steps, steps) &&
    other.children == children &&
    _deepEquality.equals(other.notes, notes) &&
    _deepEquality.equals(other.technical, technical) &&
    other.internal == internal;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (area.hashCode) +
    (areaLabel.hashCode) +
    (title.hashCode) +
    (subtitle == null ? 0 : subtitle!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (subjectLink == null ? 0 : subjectLink!.hashCode) +
    (sentence.hashCode) +
    (status.hashCode) +
    (statusLabel.hashCode) +
    (tone.hashCode) +
    (icon.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (by.hashCode) +
    (at.hashCode) +
    (fields.hashCode) +
    (failure == null ? 0 : failure!.hashCode) +
    (steps == null ? 0 : steps!.hashCode) +
    (children == null ? 0 : children!.hashCode) +
    (notes == null ? 0 : notes!.hashCode) +
    (technical.hashCode) +
    (internal.hashCode);

  @override
  String toString() => 'ListActionLogItemView[key=$key, area=$area, areaLabel=$areaLabel, title=$title, subtitle=$subtitle, thumbUrl=$thumbUrl, subjectLink=$subjectLink, sentence=$sentence, status=$status, statusLabel=$statusLabel, tone=$tone, icon=$icon, platform=$platform, by=$by, at=$at, fields=$fields, failure=$failure, steps=$steps, children=$children, notes=$notes, technical=$technical, internal=$internal]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'area'] = this.area;
      json[r'areaLabel'] = this.areaLabel;
      json[r'title'] = this.title;
    if (this.subtitle != null) {
      json[r'subtitle'] = this.subtitle;
    } else {
      json[r'subtitle'] = null;
    }
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.subjectLink != null) {
      json[r'subjectLink'] = this.subjectLink;
    } else {
      json[r'subjectLink'] = null;
    }
      json[r'sentence'] = this.sentence;
      json[r'status'] = this.status;
      json[r'statusLabel'] = this.statusLabel;
      json[r'tone'] = this.tone;
      json[r'icon'] = this.icon;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'by'] = this.by;
      json[r'at'] = this.at;
      json[r'fields'] = this.fields;
    if (this.failure != null) {
      json[r'failure'] = this.failure;
    } else {
      json[r'failure'] = null;
    }
    if (this.steps != null) {
      json[r'steps'] = this.steps;
    } else {
      json[r'steps'] = null;
    }
    if (this.children != null) {
      json[r'children'] = this.children;
    } else {
      json[r'children'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
      json[r'technical'] = this.technical;
      json[r'internal'] = this.internal;
    return json;
  }

  /// Returns a new [ListActionLogItemView] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemView? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListActionLogItemView[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListActionLogItemView[key]" has a null value in JSON.');
        assert(json.containsKey(r'area'), 'Required key "ListActionLogItemView[area]" is missing from JSON.');
        assert(json[r'area'] != null, 'Required key "ListActionLogItemView[area]" has a null value in JSON.');
        assert(json.containsKey(r'areaLabel'), 'Required key "ListActionLogItemView[areaLabel]" is missing from JSON.');
        assert(json[r'areaLabel'] != null, 'Required key "ListActionLogItemView[areaLabel]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListActionLogItemView[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListActionLogItemView[title]" has a null value in JSON.');
        assert(json.containsKey(r'sentence'), 'Required key "ListActionLogItemView[sentence]" is missing from JSON.');
        assert(json[r'sentence'] != null, 'Required key "ListActionLogItemView[sentence]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListActionLogItemView[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListActionLogItemView[status]" has a null value in JSON.');
        assert(json.containsKey(r'statusLabel'), 'Required key "ListActionLogItemView[statusLabel]" is missing from JSON.');
        assert(json[r'statusLabel'] != null, 'Required key "ListActionLogItemView[statusLabel]" has a null value in JSON.');
        assert(json.containsKey(r'tone'), 'Required key "ListActionLogItemView[tone]" is missing from JSON.');
        assert(json[r'tone'] != null, 'Required key "ListActionLogItemView[tone]" has a null value in JSON.');
        assert(json.containsKey(r'icon'), 'Required key "ListActionLogItemView[icon]" is missing from JSON.');
        assert(json[r'icon'] != null, 'Required key "ListActionLogItemView[icon]" has a null value in JSON.');
        assert(json.containsKey(r'by'), 'Required key "ListActionLogItemView[by]" is missing from JSON.');
        assert(json[r'by'] != null, 'Required key "ListActionLogItemView[by]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListActionLogItemView[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListActionLogItemView[at]" has a null value in JSON.');
        assert(json.containsKey(r'fields'), 'Required key "ListActionLogItemView[fields]" is missing from JSON.');
        assert(json[r'fields'] != null, 'Required key "ListActionLogItemView[fields]" has a null value in JSON.');
        assert(json.containsKey(r'technical'), 'Required key "ListActionLogItemView[technical]" is missing from JSON.');
        assert(json[r'technical'] != null, 'Required key "ListActionLogItemView[technical]" has a null value in JSON.');
        assert(json.containsKey(r'internal'), 'Required key "ListActionLogItemView[internal]" is missing from JSON.');
        assert(json[r'internal'] != null, 'Required key "ListActionLogItemView[internal]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemView(
        key: mapValueOfType<String>(json, r'key')!,
        area: ListActionLogItemViewAreaEnum.fromJson(json[r'area'])!,
        areaLabel: mapValueOfType<String>(json, r'areaLabel')!,
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        subjectLink: ListActionLogItemViewSubjectLink.fromJson(json[r'subjectLink']),
        sentence: mapValueOfType<String>(json, r'sentence')!,
        status: ListActionLogItemViewStatusEnum.fromJson(json[r'status'])!,
        statusLabel: ListActionLogItemViewStatusLabelEnum.fromJson(json[r'statusLabel'])!,
        tone: ListActionLogItemViewToneEnum.fromJson(json[r'tone'])!,
        icon: mapValueOfType<String>(json, r'icon')!,
        platform: ListActionLogItemViewPlatform.fromJson(json[r'platform']),
        by: ListActionLogItemViewBy.fromJson(json[r'by'])!,
        at: mapValueOfType<String>(json, r'at')!,
        fields: ListActionLogItemViewFields.listFromJson(json[r'fields']),
        failure: ListActionLogItemViewFailure.fromJson(json[r'failure']),
        steps: ListActionLogItemViewSteps.listFromJson(json[r'steps']),
        children: ListActionLogItemViewChildren.fromJson(json[r'children']),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        technical: ListActionLogItemViewTechnical.listFromJson(json[r'technical']),
        internal: mapValueOfType<bool>(json, r'internal')!,
      );
    }
    return null;
  }

  static List<ListActionLogItemView> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemView>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemView.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemView> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemView>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemView.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemView-objects as value to a dart map
  static Map<String, List<ListActionLogItemView>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemView>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemView.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'area',
    'areaLabel',
    'title',
    'sentence',
    'status',
    'statusLabel',
    'tone',
    'icon',
    'by',
    'at',
    'fields',
    'technical',
    'internal',
  };
}


enum ListActionLogItemViewAreaEnum {
  settings._(r'settings'),
  listings._(r'listings'),
  automations._(r'automations'),
  billing._(r'billing'),
  business._(r'business'),
  internal._(r'internal'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  shipping._(r'shipping'),
  messages._(r'messages'),
  connections._(r'connections'),
  account._(r'account'),
  emails._(r'emails'),
  shopping._(r'shopping'),
  trading._(r'trading'),
  worlds._(r'worlds'),
  wallet._(r'wallet'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemViewAreaEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemViewAreaEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemViewAreaEnum? fromJson(dynamic value) => ListActionLogItemViewAreaEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemViewAreaEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemViewAreaEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewAreaEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewAreaEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemViewAreaEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemViewAreaEnum].
class ListActionLogItemViewAreaEnumTypeTransformer {
  factory ListActionLogItemViewAreaEnumTypeTransformer() => _instance ??= const ListActionLogItemViewAreaEnumTypeTransformer._();

  const ListActionLogItemViewAreaEnumTypeTransformer._();

  String encode(ListActionLogItemViewAreaEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemViewAreaEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemViewAreaEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemViewAreaEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'settings': return ListActionLogItemViewAreaEnum.settings;
        case r'listings': return ListActionLogItemViewAreaEnum.listings;
        case r'automations': return ListActionLogItemViewAreaEnum.automations;
        case r'billing': return ListActionLogItemViewAreaEnum.billing;
        case r'business': return ListActionLogItemViewAreaEnum.business;
        case r'internal': return ListActionLogItemViewAreaEnum.internal;
        case r'inventory': return ListActionLogItemViewAreaEnum.inventory;
        case r'orders': return ListActionLogItemViewAreaEnum.orders;
        case r'shipping': return ListActionLogItemViewAreaEnum.shipping;
        case r'messages': return ListActionLogItemViewAreaEnum.messages;
        case r'connections': return ListActionLogItemViewAreaEnum.connections;
        case r'account': return ListActionLogItemViewAreaEnum.account;
        case r'emails': return ListActionLogItemViewAreaEnum.emails;
        case r'shopping': return ListActionLogItemViewAreaEnum.shopping;
        case r'trading': return ListActionLogItemViewAreaEnum.trading;
        case r'worlds': return ListActionLogItemViewAreaEnum.worlds;
        case r'wallet': return ListActionLogItemViewAreaEnum.wallet;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemViewAreaEnumTypeTransformer? _instance;
}



enum ListActionLogItemViewStatusEnum {
  partial._(r'partial'),
  pending._(r'pending'),
  success._(r'success'),
  failure._(r'failure'),
  skipped._(r'skipped'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemViewStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemViewStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemViewStatusEnum? fromJson(dynamic value) => ListActionLogItemViewStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemViewStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemViewStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemViewStatusEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemViewStatusEnum].
class ListActionLogItemViewStatusEnumTypeTransformer {
  factory ListActionLogItemViewStatusEnumTypeTransformer() => _instance ??= const ListActionLogItemViewStatusEnumTypeTransformer._();

  const ListActionLogItemViewStatusEnumTypeTransformer._();

  String encode(ListActionLogItemViewStatusEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemViewStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemViewStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemViewStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'partial': return ListActionLogItemViewStatusEnum.partial;
        case r'pending': return ListActionLogItemViewStatusEnum.pending;
        case r'success': return ListActionLogItemViewStatusEnum.success;
        case r'failure': return ListActionLogItemViewStatusEnum.failure;
        case r'skipped': return ListActionLogItemViewStatusEnum.skipped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemViewStatusEnumTypeTransformer? _instance;
}



enum ListActionLogItemViewStatusLabelEnum {
  done._(r'Done'),
  running._(r'Running'),
  partlyDone._(r'Partly done'),
  failed._(r'Failed'),
  skipped._(r'Skipped'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemViewStatusLabelEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemViewStatusLabelEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemViewStatusLabelEnum? fromJson(dynamic value) => ListActionLogItemViewStatusLabelEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemViewStatusLabelEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemViewStatusLabelEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewStatusLabelEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewStatusLabelEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemViewStatusLabelEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemViewStatusLabelEnum].
class ListActionLogItemViewStatusLabelEnumTypeTransformer {
  factory ListActionLogItemViewStatusLabelEnumTypeTransformer() => _instance ??= const ListActionLogItemViewStatusLabelEnumTypeTransformer._();

  const ListActionLogItemViewStatusLabelEnumTypeTransformer._();

  String encode(ListActionLogItemViewStatusLabelEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemViewStatusLabelEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemViewStatusLabelEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemViewStatusLabelEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'Done': return ListActionLogItemViewStatusLabelEnum.done;
        case r'Running': return ListActionLogItemViewStatusLabelEnum.running;
        case r'Partly done': return ListActionLogItemViewStatusLabelEnum.partlyDone;
        case r'Failed': return ListActionLogItemViewStatusLabelEnum.failed;
        case r'Skipped': return ListActionLogItemViewStatusLabelEnum.skipped;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemViewStatusLabelEnumTypeTransformer? _instance;
}



enum ListActionLogItemViewToneEnum {
  warning._(r'warning'),
  info._(r'info'),
  success._(r'success'),
  neutral._(r'neutral'),
  danger._(r'danger'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemViewToneEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemViewToneEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemViewToneEnum? fromJson(dynamic value) => ListActionLogItemViewToneEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemViewToneEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemViewToneEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewToneEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewToneEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemViewToneEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemViewToneEnum].
class ListActionLogItemViewToneEnumTypeTransformer {
  factory ListActionLogItemViewToneEnumTypeTransformer() => _instance ??= const ListActionLogItemViewToneEnumTypeTransformer._();

  const ListActionLogItemViewToneEnumTypeTransformer._();

  String encode(ListActionLogItemViewToneEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemViewToneEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemViewToneEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemViewToneEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'warning': return ListActionLogItemViewToneEnum.warning;
        case r'info': return ListActionLogItemViewToneEnum.info;
        case r'success': return ListActionLogItemViewToneEnum.success;
        case r'neutral': return ListActionLogItemViewToneEnum.neutral;
        case r'danger': return ListActionLogItemViewToneEnum.danger;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemViewToneEnumTypeTransformer? _instance;
}


