//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingScheduleResponseData {
  /// Returns a new [CreateListingScheduleResponseData] instance.
  CreateListingScheduleResponseData({
    required this.verb,
    required this.scheduled,
    this.skipped = const [],
    this.firstAt,
    this.lastAt,
    required this.days,
    required this.message,
  });

  CreateListingScheduleResponseDataVerbEnum verb;

  /// Listings booked (or moved).
  num scheduled;

  /// Listings left out, with why.
  List<CreateListingScheduleResponseDataSkipped> skipped;

  String? firstAt;

  String? lastAt;

  /// Days the booking spans (1 for mode 'at').
  num days;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingScheduleResponseData &&
    other.verb == verb &&
    other.scheduled == scheduled &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.firstAt == firstAt &&
    other.lastAt == lastAt &&
    other.days == days &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verb.hashCode) +
    (scheduled.hashCode) +
    (skipped.hashCode) +
    (firstAt == null ? 0 : firstAt!.hashCode) +
    (lastAt == null ? 0 : lastAt!.hashCode) +
    (days.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingScheduleResponseData[verb=$verb, scheduled=$scheduled, skipped=$skipped, firstAt=$firstAt, lastAt=$lastAt, days=$days, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verb'] = this.verb;
      json[r'scheduled'] = this.scheduled;
      json[r'skipped'] = this.skipped;
    if (this.firstAt != null) {
      json[r'firstAt'] = this.firstAt;
    } else {
      json[r'firstAt'] = null;
    }
    if (this.lastAt != null) {
      json[r'lastAt'] = this.lastAt;
    } else {
      json[r'lastAt'] = null;
    }
      json[r'days'] = this.days;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingScheduleResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingScheduleResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verb'), 'Required key "CreateListingScheduleResponseData[verb]" is missing from JSON.');
        assert(json[r'verb'] != null, 'Required key "CreateListingScheduleResponseData[verb]" has a null value in JSON.');
        assert(json.containsKey(r'scheduled'), 'Required key "CreateListingScheduleResponseData[scheduled]" is missing from JSON.');
        assert(json[r'scheduled'] != null, 'Required key "CreateListingScheduleResponseData[scheduled]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateListingScheduleResponseData[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateListingScheduleResponseData[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "CreateListingScheduleResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "CreateListingScheduleResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingScheduleResponseData[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingScheduleResponseData[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingScheduleResponseData(
        verb: CreateListingScheduleResponseDataVerbEnum.fromJson(json[r'verb'])!,
        scheduled: num.parse('${json[r'scheduled']}'),
        skipped: CreateListingScheduleResponseDataSkipped.listFromJson(json[r'skipped']),
        firstAt: mapValueOfType<String>(json, r'firstAt'),
        lastAt: mapValueOfType<String>(json, r'lastAt'),
        days: num.parse('${json[r'days']}'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingScheduleResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingScheduleResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingScheduleResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingScheduleResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingScheduleResponseData-objects as value to a dart map
  static Map<String, List<CreateListingScheduleResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingScheduleResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingScheduleResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verb',
    'scheduled',
    'skipped',
    'days',
    'message',
  };
}


enum CreateListingScheduleResponseDataVerbEnum {
  relist._(r'relist'),
  delist._(r'delist'),
  publish._(r'publish'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingScheduleResponseDataVerbEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingScheduleResponseDataVerbEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingScheduleResponseDataVerbEnum? fromJson(dynamic value) => CreateListingScheduleResponseDataVerbEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingScheduleResponseDataVerbEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingScheduleResponseDataVerbEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingScheduleResponseDataVerbEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingScheduleResponseDataVerbEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingScheduleResponseDataVerbEnum] to String,
/// and [decode] dynamic data back to [CreateListingScheduleResponseDataVerbEnum].
class CreateListingScheduleResponseDataVerbEnumTypeTransformer {
  factory CreateListingScheduleResponseDataVerbEnumTypeTransformer() => _instance ??= const CreateListingScheduleResponseDataVerbEnumTypeTransformer._();

  const CreateListingScheduleResponseDataVerbEnumTypeTransformer._();

  String encode(CreateListingScheduleResponseDataVerbEnum data) => data._value;

  /// Returns the instance of [CreateListingScheduleResponseDataVerbEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingScheduleResponseDataVerbEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingScheduleResponseDataVerbEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'relist': return CreateListingScheduleResponseDataVerbEnum.relist;
        case r'delist': return CreateListingScheduleResponseDataVerbEnum.delist;
        case r'publish': return CreateListingScheduleResponseDataVerbEnum.publish;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingScheduleResponseDataVerbEnumTypeTransformer? _instance;
}


