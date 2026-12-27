//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderEvidenceResponseDataArrival {
  /// Returns a new [GetOrderEvidenceResponseDataArrival] instance.
  GetOrderEvidenceResponseDataArrival({
    required this.state,
    required this.windowHours,
    this.requestedAt,
    this.closesAt,
    required this.detail,
    this.photos = const [],
  });

  GetOrderEvidenceResponseDataArrivalStateEnum state;

  num windowHours;

  DateTime? requestedAt;

  /// When the window shuts. Null when nothing was ever asked.
  DateTime? closesAt;

  String detail;

  List<String> photos;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderEvidenceResponseDataArrival &&
    other.state == state &&
    other.windowHours == windowHours &&
    other.requestedAt == requestedAt &&
    other.closesAt == closesAt &&
    other.detail == detail &&
    _deepEquality.equals(other.photos, photos);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (windowHours.hashCode) +
    (requestedAt == null ? 0 : requestedAt!.hashCode) +
    (closesAt == null ? 0 : closesAt!.hashCode) +
    (detail.hashCode) +
    (photos.hashCode);

  @override
  String toString() => 'GetOrderEvidenceResponseDataArrival[state=$state, windowHours=$windowHours, requestedAt=$requestedAt, closesAt=$closesAt, detail=$detail, photos=$photos]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
      json[r'windowHours'] = this.windowHours;
    if (this.requestedAt != null) {
      json[r'requestedAt'] = this.requestedAt!.toUtc().toIso8601String();
    } else {
      json[r'requestedAt'] = null;
    }
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt!.toUtc().toIso8601String();
    } else {
      json[r'closesAt'] = null;
    }
      json[r'detail'] = this.detail;
      json[r'photos'] = this.photos;
    return json;
  }

  /// Returns a new [GetOrderEvidenceResponseDataArrival] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderEvidenceResponseDataArrival? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetOrderEvidenceResponseDataArrival[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetOrderEvidenceResponseDataArrival[state]" has a null value in JSON.');
        assert(json.containsKey(r'windowHours'), 'Required key "GetOrderEvidenceResponseDataArrival[windowHours]" is missing from JSON.');
        assert(json[r'windowHours'] != null, 'Required key "GetOrderEvidenceResponseDataArrival[windowHours]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "GetOrderEvidenceResponseDataArrival[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "GetOrderEvidenceResponseDataArrival[detail]" has a null value in JSON.');
        assert(json.containsKey(r'photos'), 'Required key "GetOrderEvidenceResponseDataArrival[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "GetOrderEvidenceResponseDataArrival[photos]" has a null value in JSON.');
        return true;
      }());

      return GetOrderEvidenceResponseDataArrival(
        state: GetOrderEvidenceResponseDataArrivalStateEnum.fromJson(json[r'state'])!,
        windowHours: num.parse('${json[r'windowHours']}'),
        requestedAt: mapDateTime(json, r'requestedAt', r''),
        closesAt: mapDateTime(json, r'closesAt', r''),
        detail: mapValueOfType<String>(json, r'detail')!,
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetOrderEvidenceResponseDataArrival> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataArrival>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataArrival.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetOrderEvidenceResponseDataArrival> mapFromJson(dynamic json) {
    final map = <String, GetOrderEvidenceResponseDataArrival>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetOrderEvidenceResponseDataArrival.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetOrderEvidenceResponseDataArrival-objects as value to a dart map
  static Map<String, List<GetOrderEvidenceResponseDataArrival>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetOrderEvidenceResponseDataArrival>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetOrderEvidenceResponseDataArrival.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
    'windowHours',
    'detail',
    'photos',
  };
}


enum GetOrderEvidenceResponseDataArrivalStateEnum {
  declined._(r'declined'),
  submitted._(r'submitted'),
  notRequested._(r'not_requested'),
  awaiting._(r'awaiting'),
  windowClosed._(r'window_closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetOrderEvidenceResponseDataArrivalStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetOrderEvidenceResponseDataArrivalStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetOrderEvidenceResponseDataArrivalStateEnum? fromJson(dynamic value) => GetOrderEvidenceResponseDataArrivalStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetOrderEvidenceResponseDataArrivalStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetOrderEvidenceResponseDataArrivalStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetOrderEvidenceResponseDataArrivalStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetOrderEvidenceResponseDataArrivalStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetOrderEvidenceResponseDataArrivalStateEnum] to String,
/// and [decode] dynamic data back to [GetOrderEvidenceResponseDataArrivalStateEnum].
class GetOrderEvidenceResponseDataArrivalStateEnumTypeTransformer {
  factory GetOrderEvidenceResponseDataArrivalStateEnumTypeTransformer() => _instance ??= const GetOrderEvidenceResponseDataArrivalStateEnumTypeTransformer._();

  const GetOrderEvidenceResponseDataArrivalStateEnumTypeTransformer._();

  String encode(GetOrderEvidenceResponseDataArrivalStateEnum data) => data._value;

  /// Returns the instance of [GetOrderEvidenceResponseDataArrivalStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetOrderEvidenceResponseDataArrivalStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetOrderEvidenceResponseDataArrivalStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'declined': return GetOrderEvidenceResponseDataArrivalStateEnum.declined;
        case r'submitted': return GetOrderEvidenceResponseDataArrivalStateEnum.submitted;
        case r'not_requested': return GetOrderEvidenceResponseDataArrivalStateEnum.notRequested;
        case r'awaiting': return GetOrderEvidenceResponseDataArrivalStateEnum.awaiting;
        case r'window_closed': return GetOrderEvidenceResponseDataArrivalStateEnum.windowClosed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetOrderEvidenceResponseDataArrivalStateEnumTypeTransformer? _instance;
}


