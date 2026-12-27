//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingSubscribersItem {
  /// Returns a new [ListMarketingSubscribersItem] instance.
  ListMarketingSubscribersItem({
    required this.id,
    required this.email,
    this.name,
    required this.source_,
    required this.status,
    this.tags = const [],
    this.buyerId,
    this.consentAt,
    this.unsubscribedAt,
    required this.createdAt,
  });

  String id;

  String email;

  String? name;

  ListMarketingSubscribersItemSource_Enum source_;

  ListMarketingSubscribersItemStatusEnum status;

  List<String> tags;

  /// A Crossly buyer account the address belongs to, when known.
  String? buyerId;

  String? consentAt;

  String? unsubscribedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingSubscribersItem &&
    other.id == id &&
    other.email == email &&
    other.name == name &&
    other.source_ == source_ &&
    other.status == status &&
    _deepEquality.equals(other.tags, tags) &&
    other.buyerId == buyerId &&
    other.consentAt == consentAt &&
    other.unsubscribedAt == unsubscribedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (email.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (source_.hashCode) +
    (status.hashCode) +
    (tags.hashCode) +
    (buyerId == null ? 0 : buyerId!.hashCode) +
    (consentAt == null ? 0 : consentAt!.hashCode) +
    (unsubscribedAt == null ? 0 : unsubscribedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListMarketingSubscribersItem[id=$id, email=$email, name=$name, source_=$source_, status=$status, tags=$tags, buyerId=$buyerId, consentAt=$consentAt, unsubscribedAt=$unsubscribedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'email'] = this.email;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'source'] = this.source_;
      json[r'status'] = this.status;
      json[r'tags'] = this.tags;
    if (this.buyerId != null) {
      json[r'buyerId'] = this.buyerId;
    } else {
      json[r'buyerId'] = null;
    }
    if (this.consentAt != null) {
      json[r'consentAt'] = this.consentAt;
    } else {
      json[r'consentAt'] = null;
    }
    if (this.unsubscribedAt != null) {
      json[r'unsubscribedAt'] = this.unsubscribedAt;
    } else {
      json[r'unsubscribedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListMarketingSubscribersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingSubscribersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketingSubscribersItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketingSubscribersItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "ListMarketingSubscribersItem[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "ListMarketingSubscribersItem[email]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListMarketingSubscribersItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListMarketingSubscribersItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListMarketingSubscribersItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListMarketingSubscribersItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "ListMarketingSubscribersItem[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "ListMarketingSubscribersItem[tags]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListMarketingSubscribersItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListMarketingSubscribersItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingSubscribersItem(
        id: mapValueOfType<String>(json, r'id')!,
        email: mapValueOfType<String>(json, r'email')!,
        name: mapValueOfType<String>(json, r'name'),
        source_: ListMarketingSubscribersItemSource_Enum.fromJson(json[r'source'])!,
        status: ListMarketingSubscribersItemStatusEnum.fromJson(json[r'status'])!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        buyerId: mapValueOfType<String>(json, r'buyerId'),
        consentAt: mapValueOfType<String>(json, r'consentAt'),
        unsubscribedAt: mapValueOfType<String>(json, r'unsubscribedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListMarketingSubscribersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSubscribersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSubscribersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingSubscribersItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketingSubscribersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingSubscribersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingSubscribersItem-objects as value to a dart map
  static Map<String, List<ListMarketingSubscribersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingSubscribersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingSubscribersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'email',
    'source',
    'status',
    'tags',
    'createdAt',
  };
}


enum ListMarketingSubscribersItemSource_Enum {
  live._(r'live'),
  manual._(r'manual'),
  import_._(r'import'),
  siteNewsletter._(r'site_newsletter'),
  sitePopup._(r'site_popup'),
  siteFooter._(r'site_footer'),
  checkout._(r'checkout'),
  lookbook._(r'lookbook'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingSubscribersItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingSubscribersItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingSubscribersItemSource_Enum? fromJson(dynamic value) => ListMarketingSubscribersItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingSubscribersItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingSubscribersItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSubscribersItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSubscribersItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingSubscribersItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListMarketingSubscribersItemSource_Enum].
class ListMarketingSubscribersItemSource_EnumTypeTransformer {
  factory ListMarketingSubscribersItemSource_EnumTypeTransformer() => _instance ??= const ListMarketingSubscribersItemSource_EnumTypeTransformer._();

  const ListMarketingSubscribersItemSource_EnumTypeTransformer._();

  String encode(ListMarketingSubscribersItemSource_Enum data) => data._value;

  /// Returns the instance of [ListMarketingSubscribersItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSubscribersItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingSubscribersItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListMarketingSubscribersItemSource_Enum.live;
        case r'manual': return ListMarketingSubscribersItemSource_Enum.manual;
        case r'import': return ListMarketingSubscribersItemSource_Enum.import_;
        case r'site_newsletter': return ListMarketingSubscribersItemSource_Enum.siteNewsletter;
        case r'site_popup': return ListMarketingSubscribersItemSource_Enum.sitePopup;
        case r'site_footer': return ListMarketingSubscribersItemSource_Enum.siteFooter;
        case r'checkout': return ListMarketingSubscribersItemSource_Enum.checkout;
        case r'lookbook': return ListMarketingSubscribersItemSource_Enum.lookbook;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingSubscribersItemSource_EnumTypeTransformer? _instance;
}



enum ListMarketingSubscribersItemStatusEnum {
  subscribed._(r'subscribed'),
  unsubscribed._(r'unsubscribed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketingSubscribersItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketingSubscribersItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketingSubscribersItemStatusEnum? fromJson(dynamic value) => ListMarketingSubscribersItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketingSubscribersItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketingSubscribersItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingSubscribersItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingSubscribersItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketingSubscribersItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListMarketingSubscribersItemStatusEnum].
class ListMarketingSubscribersItemStatusEnumTypeTransformer {
  factory ListMarketingSubscribersItemStatusEnumTypeTransformer() => _instance ??= const ListMarketingSubscribersItemStatusEnumTypeTransformer._();

  const ListMarketingSubscribersItemStatusEnumTypeTransformer._();

  String encode(ListMarketingSubscribersItemStatusEnum data) => data._value;

  /// Returns the instance of [ListMarketingSubscribersItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketingSubscribersItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketingSubscribersItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'subscribed': return ListMarketingSubscribersItemStatusEnum.subscribed;
        case r'unsubscribed': return ListMarketingSubscribersItemStatusEnum.unsubscribed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketingSubscribersItemStatusEnumTypeTransformer? _instance;
}


