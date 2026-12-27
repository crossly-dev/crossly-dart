//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3LaunchPerksItemConfig {
  /// Returns a new [ListWeb3LaunchPerksItemConfig] instance.
  ListWeb3LaunchPerksItemConfig({
    required this.type,
    this.percentOffBps,
    this.storefrontIds = const [],
    this.hours,
    this.cosmeticId,
    this.storefrontId,
    this.tierId,
    this.minutes,
    this.eventId,
  });

  String type;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? percentOffBps;

  /// Empty = every one of the creator's stores.
  List<String> storefrontIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? hours;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? cosmeticId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tierId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? minutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? eventId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3LaunchPerksItemConfig &&
    other.type == type &&
    other.percentOffBps == percentOffBps &&
    _deepEquality.equals(other.storefrontIds, storefrontIds) &&
    other.hours == hours &&
    other.cosmeticId == cosmeticId &&
    other.storefrontId == storefrontId &&
    other.tierId == tierId &&
    other.minutes == minutes &&
    other.eventId == eventId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (percentOffBps == null ? 0 : percentOffBps!.hashCode) +
    (storefrontIds.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (tierId == null ? 0 : tierId!.hashCode) +
    (minutes == null ? 0 : minutes!.hashCode) +
    (eventId == null ? 0 : eventId!.hashCode);

  @override
  String toString() => 'ListWeb3LaunchPerksItemConfig[type=$type, percentOffBps=$percentOffBps, storefrontIds=$storefrontIds, hours=$hours, cosmeticId=$cosmeticId, storefrontId=$storefrontId, tierId=$tierId, minutes=$minutes, eventId=$eventId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.percentOffBps != null) {
      json[r'percentOffBps'] = this.percentOffBps;
    } else {
      json[r'percentOffBps'] = null;
    }
      json[r'storefrontIds'] = this.storefrontIds;
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    if (this.cosmeticId != null) {
      json[r'cosmeticId'] = this.cosmeticId;
    } else {
      json[r'cosmeticId'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    if (this.tierId != null) {
      json[r'tierId'] = this.tierId;
    } else {
      json[r'tierId'] = null;
    }
    if (this.minutes != null) {
      json[r'minutes'] = this.minutes;
    } else {
      json[r'minutes'] = null;
    }
    if (this.eventId != null) {
      json[r'eventId'] = this.eventId;
    } else {
      json[r'eventId'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3LaunchPerksItemConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3LaunchPerksItemConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "ListWeb3LaunchPerksItemConfig[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListWeb3LaunchPerksItemConfig[type]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3LaunchPerksItemConfig(
        type: mapValueOfType<String>(json, r'type')!,
        percentOffBps: json[r'percentOffBps'] == null
            ? null
            : num.parse('${json[r'percentOffBps']}'),
        storefrontIds: json[r'storefrontIds'] is Iterable
            ? (json[r'storefrontIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        hours: json[r'hours'] == null
            ? null
            : num.parse('${json[r'hours']}'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        tierId: mapValueOfType<String>(json, r'tierId'),
        minutes: json[r'minutes'] == null
            ? null
            : num.parse('${json[r'minutes']}'),
        eventId: mapValueOfType<String>(json, r'eventId'),
      );
    }
    return null;
  }

  static List<ListWeb3LaunchPerksItemConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3LaunchPerksItemConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3LaunchPerksItemConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3LaunchPerksItemConfig> mapFromJson(dynamic json) {
    final map = <String, ListWeb3LaunchPerksItemConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3LaunchPerksItemConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3LaunchPerksItemConfig-objects as value to a dart map
  static Map<String, List<ListWeb3LaunchPerksItemConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3LaunchPerksItemConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3LaunchPerksItemConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
  };
}

