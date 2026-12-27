//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionExhibitResponseConvention {
  /// Returns a new [GetWorldConventionExhibitResponseConvention] instance.
  GetWorldConventionExhibitResponseConvention({
    required this.id,
    required this.title,
    this.description,
    required this.status,
    required this.startsAt,
    required this.endsAt,
    required this.opensHour,
    required this.closesHour,
    required this.timezone,
    required this.theme,
    required this.bookingMode,
    required this.revenueShareBps,
    this.categories = const [],
    required this.tiered,
    required this.isHost,
  });

  String id;

  String title;

  String? description;

  String status;

  String startsAt;

  String endsAt;

  num opensHour;

  num closesHour;

  String timezone;

  String theme;

  String bookingMode;

  num revenueShareBps;

  List<String> categories;

  /// True for a convention made on the full page (tiers); false for a legacy one (one table each).
  bool tiered;

  bool isHost;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionExhibitResponseConvention &&
    other.id == id &&
    other.title == title &&
    other.description == description &&
    other.status == status &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.opensHour == opensHour &&
    other.closesHour == closesHour &&
    other.timezone == timezone &&
    other.theme == theme &&
    other.bookingMode == bookingMode &&
    other.revenueShareBps == revenueShareBps &&
    _deepEquality.equals(other.categories, categories) &&
    other.tiered == tiered &&
    other.isHost == isHost;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (status.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (opensHour.hashCode) +
    (closesHour.hashCode) +
    (timezone.hashCode) +
    (theme.hashCode) +
    (bookingMode.hashCode) +
    (revenueShareBps.hashCode) +
    (categories.hashCode) +
    (tiered.hashCode) +
    (isHost.hashCode);

  @override
  String toString() => 'GetWorldConventionExhibitResponseConvention[id=$id, title=$title, description=$description, status=$status, startsAt=$startsAt, endsAt=$endsAt, opensHour=$opensHour, closesHour=$closesHour, timezone=$timezone, theme=$theme, bookingMode=$bookingMode, revenueShareBps=$revenueShareBps, categories=$categories, tiered=$tiered, isHost=$isHost]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'status'] = this.status;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'opensHour'] = this.opensHour;
      json[r'closesHour'] = this.closesHour;
      json[r'timezone'] = this.timezone;
      json[r'theme'] = this.theme;
      json[r'bookingMode'] = this.bookingMode;
      json[r'revenueShareBps'] = this.revenueShareBps;
      json[r'categories'] = this.categories;
      json[r'tiered'] = this.tiered;
      json[r'isHost'] = this.isHost;
    return json;
  }

  /// Returns a new [GetWorldConventionExhibitResponseConvention] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionExhibitResponseConvention? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldConventionExhibitResponseConvention[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldConventionExhibitResponseConvention[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldConventionExhibitResponseConvention[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[status]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldConventionExhibitResponseConvention[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldConventionExhibitResponseConvention[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'opensHour'), 'Required key "GetWorldConventionExhibitResponseConvention[opensHour]" is missing from JSON.');
        assert(json[r'opensHour'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[opensHour]" has a null value in JSON.');
        assert(json.containsKey(r'closesHour'), 'Required key "GetWorldConventionExhibitResponseConvention[closesHour]" is missing from JSON.');
        assert(json[r'closesHour'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[closesHour]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetWorldConventionExhibitResponseConvention[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'theme'), 'Required key "GetWorldConventionExhibitResponseConvention[theme]" is missing from JSON.');
        assert(json[r'theme'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[theme]" has a null value in JSON.');
        assert(json.containsKey(r'bookingMode'), 'Required key "GetWorldConventionExhibitResponseConvention[bookingMode]" is missing from JSON.');
        assert(json[r'bookingMode'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[bookingMode]" has a null value in JSON.');
        assert(json.containsKey(r'revenueShareBps'), 'Required key "GetWorldConventionExhibitResponseConvention[revenueShareBps]" is missing from JSON.');
        assert(json[r'revenueShareBps'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[revenueShareBps]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "GetWorldConventionExhibitResponseConvention[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[categories]" has a null value in JSON.');
        assert(json.containsKey(r'tiered'), 'Required key "GetWorldConventionExhibitResponseConvention[tiered]" is missing from JSON.');
        assert(json[r'tiered'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[tiered]" has a null value in JSON.');
        assert(json.containsKey(r'isHost'), 'Required key "GetWorldConventionExhibitResponseConvention[isHost]" is missing from JSON.');
        assert(json[r'isHost'] != null, 'Required key "GetWorldConventionExhibitResponseConvention[isHost]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionExhibitResponseConvention(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        description: mapValueOfType<String>(json, r'description'),
        status: mapValueOfType<String>(json, r'status')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        opensHour: num.parse('${json[r'opensHour']}'),
        closesHour: num.parse('${json[r'closesHour']}'),
        timezone: mapValueOfType<String>(json, r'timezone')!,
        theme: mapValueOfType<String>(json, r'theme')!,
        bookingMode: mapValueOfType<String>(json, r'bookingMode')!,
        revenueShareBps: num.parse('${json[r'revenueShareBps']}'),
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        tiered: mapValueOfType<bool>(json, r'tiered')!,
        isHost: mapValueOfType<bool>(json, r'isHost')!,
      );
    }
    return null;
  }

  static List<GetWorldConventionExhibitResponseConvention> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionExhibitResponseConvention>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionExhibitResponseConvention.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionExhibitResponseConvention> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionExhibitResponseConvention>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionExhibitResponseConvention.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionExhibitResponseConvention-objects as value to a dart map
  static Map<String, List<GetWorldConventionExhibitResponseConvention>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionExhibitResponseConvention>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionExhibitResponseConvention.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'status',
    'startsAt',
    'endsAt',
    'opensHour',
    'closesHour',
    'timezone',
    'theme',
    'bookingMode',
    'revenueShareBps',
    'categories',
    'tiered',
    'isHost',
  };
}

