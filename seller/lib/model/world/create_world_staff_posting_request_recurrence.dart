//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffPostingRequestRecurrence {
  /// Returns a new [CreateWorldStaffPostingRequestRecurrence] instance.
  CreateWorldStaffPostingRequestRecurrence({
    @required this.freq,
    this.days = const [],
    this.until,
    this.count,
  });

  CreateWorldStaffPostingRequestRecurrenceFreqEnum freq;

  List<num> days;

  String until;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffPostingRequestRecurrence &&
     other.freq == freq &&
     other.days == days &&
     other.until == until &&
     other.count == count;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (freq == null ? 0 : freq.hashCode) +
    (days == null ? 0 : days.hashCode) +
    (until == null ? 0 : until.hashCode) +
    (count == null ? 0 : count.hashCode);

  @override
  String toString() => 'CreateWorldStaffPostingRequestRecurrence[freq=$freq, days=$days, until=$until, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'freq'] = freq;
    if (days != null) {
      json[r'days'] = days;
    }
    if (until != null) {
      json[r'until'] = until;
    }
    if (count != null) {
      json[r'count'] = count;
    }
    return json;
  }

  /// Returns a new [CreateWorldStaffPostingRequestRecurrence] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffPostingRequestRecurrence fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldStaffPostingRequestRecurrence(
        freq: CreateWorldStaffPostingRequestRecurrenceFreqEnum.fromJson(json[r'freq']),
        days: json[r'days'] is List
          ? (json[r'days'] as List).cast<num>()
          : null,
        until: mapValueOfType<String>(json, r'until'),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldStaffPostingRequestRecurrence> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestRecurrence.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestRecurrence>[];

  static Map<String, CreateWorldStaffPostingRequestRecurrence> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffPostingRequestRecurrence>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldStaffPostingRequestRecurrence.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffPostingRequestRecurrence-objects as value to a dart map
  static Map<String, List<CreateWorldStaffPostingRequestRecurrence>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldStaffPostingRequestRecurrence>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldStaffPostingRequestRecurrence.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldStaffPostingRequestRecurrenceFreqEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldStaffPostingRequestRecurrenceFreqEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const weekly = CreateWorldStaffPostingRequestRecurrenceFreqEnum._(r'weekly');
  static const none = CreateWorldStaffPostingRequestRecurrenceFreqEnum._(r'none');

  /// List of all possible values in this [enum][CreateWorldStaffPostingRequestRecurrenceFreqEnum].
  static const values = <CreateWorldStaffPostingRequestRecurrenceFreqEnum>[
    weekly,
    none,
  ];

  static CreateWorldStaffPostingRequestRecurrenceFreqEnum fromJson(dynamic value) =>
    CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer().decode(value);

  static List<CreateWorldStaffPostingRequestRecurrenceFreqEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldStaffPostingRequestRecurrenceFreqEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldStaffPostingRequestRecurrenceFreqEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldStaffPostingRequestRecurrenceFreqEnum] to String,
/// and [decode] dynamic data back to [CreateWorldStaffPostingRequestRecurrenceFreqEnum].
class CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer {
  factory CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer() => _instance ??= const CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer._();

  const CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer._();

  String encode(CreateWorldStaffPostingRequestRecurrenceFreqEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldStaffPostingRequestRecurrenceFreqEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldStaffPostingRequestRecurrenceFreqEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'weekly': return CreateWorldStaffPostingRequestRecurrenceFreqEnum.weekly;
        case r'none': return CreateWorldStaffPostingRequestRecurrenceFreqEnum.none;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer] instance.
  static CreateWorldStaffPostingRequestRecurrenceFreqEnumTypeTransformer _instance;
}


