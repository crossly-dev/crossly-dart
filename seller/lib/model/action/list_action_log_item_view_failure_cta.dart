//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemViewFailureCta {
  /// Returns a new [ListActionLogItemViewFailureCta] instance.
  ListActionLogItemViewFailureCta({
    required this.kind,
    required this.label,
    this.href,
  });

  ListActionLogItemViewFailureCtaKindEnum kind;

  String label;

  String? href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemViewFailureCta &&
    other.kind == kind &&
    other.label == label &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (label.hashCode) +
    (href == null ? 0 : href!.hashCode);

  @override
  String toString() => 'ListActionLogItemViewFailureCta[kind=$kind, label=$label, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'label'] = this.label;
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    return json;
  }

  /// Returns a new [ListActionLogItemViewFailureCta] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemViewFailureCta? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListActionLogItemViewFailureCta[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListActionLogItemViewFailureCta[kind]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListActionLogItemViewFailureCta[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListActionLogItemViewFailureCta[label]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemViewFailureCta(
        kind: ListActionLogItemViewFailureCtaKindEnum.fromJson(json[r'kind'])!,
        label: mapValueOfType<String>(json, r'label')!,
        href: mapValueOfType<String>(json, r'href'),
      );
    }
    return null;
  }

  static List<ListActionLogItemViewFailureCta> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewFailureCta>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewFailureCta.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemViewFailureCta> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemViewFailureCta>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemViewFailureCta.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemViewFailureCta-objects as value to a dart map
  static Map<String, List<ListActionLogItemViewFailureCta>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemViewFailureCta>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemViewFailureCta.listFromJson(entry.value, growable: growable,);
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


enum ListActionLogItemViewFailureCtaKindEnum {
  upgrade._(r'upgrade'),
  reconnect._(r'reconnect'),
  retry._(r'retry'),
  editListing._(r'edit_listing'),
  openJob._(r'open_job'),
  openSettings._(r'open_settings'),
  openLink._(r'open_link'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemViewFailureCtaKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemViewFailureCtaKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemViewFailureCtaKindEnum? fromJson(dynamic value) => ListActionLogItemViewFailureCtaKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemViewFailureCtaKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemViewFailureCtaKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewFailureCtaKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewFailureCtaKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemViewFailureCtaKindEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemViewFailureCtaKindEnum].
class ListActionLogItemViewFailureCtaKindEnumTypeTransformer {
  factory ListActionLogItemViewFailureCtaKindEnumTypeTransformer() => _instance ??= const ListActionLogItemViewFailureCtaKindEnumTypeTransformer._();

  const ListActionLogItemViewFailureCtaKindEnumTypeTransformer._();

  String encode(ListActionLogItemViewFailureCtaKindEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemViewFailureCtaKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemViewFailureCtaKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemViewFailureCtaKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'upgrade': return ListActionLogItemViewFailureCtaKindEnum.upgrade;
        case r'reconnect': return ListActionLogItemViewFailureCtaKindEnum.reconnect;
        case r'retry': return ListActionLogItemViewFailureCtaKindEnum.retry;
        case r'edit_listing': return ListActionLogItemViewFailureCtaKindEnum.editListing;
        case r'open_job': return ListActionLogItemViewFailureCtaKindEnum.openJob;
        case r'open_settings': return ListActionLogItemViewFailureCtaKindEnum.openSettings;
        case r'open_link': return ListActionLogItemViewFailureCtaKindEnum.openLink;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemViewFailureCtaKindEnumTypeTransformer? _instance;
}


