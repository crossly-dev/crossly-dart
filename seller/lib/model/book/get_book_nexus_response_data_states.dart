//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataStates {
  /// Returns a new [GetBookNexusResponseDataStates] instance.
  GetBookNexusResponseDataStates({
    required this.state,
    required this.name,
    this.threshold,
    required this.homeState,
    required this.trailing12,
    required this.calendarYear,
    required this.status,
    required this.progress,
    required this.byChannel,
    required this.exemptSalesCents,
    required this.exemptTransactions,
  });

  String state;

  String name;

  GetBookNexusResponseDataStatesThreshold? threshold;

  /// The seller's own state (tax profile): usually registered already.
  bool homeState;

  GetBookNexusResponseDataStatesTrailing12 trailing12;

  GetBookNexusResponseDataStatesTrailing12 calendarYear;

  /// The worse of the two windows.
  GetBookNexusResponseDataStatesStatusEnum status;

  num progress;

  GetBookNexusResponseDataStatesByChannel byChannel;

  /// Trailing 12 months: sales to buyers with a resale (or other) exemption, left out of the totals above.
  num exemptSalesCents;

  num exemptTransactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataStates &&
    other.state == state &&
    other.name == name &&
    other.threshold == threshold &&
    other.homeState == homeState &&
    other.trailing12 == trailing12 &&
    other.calendarYear == calendarYear &&
    other.status == status &&
    other.progress == progress &&
    other.byChannel == byChannel &&
    other.exemptSalesCents == exemptSalesCents &&
    other.exemptTransactions == exemptTransactions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (state.hashCode) +
    (name.hashCode) +
    (threshold == null ? 0 : threshold!.hashCode) +
    (homeState.hashCode) +
    (trailing12.hashCode) +
    (calendarYear.hashCode) +
    (status.hashCode) +
    (progress.hashCode) +
    (byChannel.hashCode) +
    (exemptSalesCents.hashCode) +
    (exemptTransactions.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataStates[state=$state, name=$name, threshold=$threshold, homeState=$homeState, trailing12=$trailing12, calendarYear=$calendarYear, status=$status, progress=$progress, byChannel=$byChannel, exemptSalesCents=$exemptSalesCents, exemptTransactions=$exemptTransactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'state'] = this.state;
      json[r'name'] = this.name;
    if (this.threshold != null) {
      json[r'threshold'] = this.threshold;
    } else {
      json[r'threshold'] = null;
    }
      json[r'homeState'] = this.homeState;
      json[r'trailing12'] = this.trailing12;
      json[r'calendarYear'] = this.calendarYear;
      json[r'status'] = this.status;
      json[r'progress'] = this.progress;
      json[r'byChannel'] = this.byChannel;
      json[r'exemptSalesCents'] = this.exemptSalesCents;
      json[r'exemptTransactions'] = this.exemptTransactions;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataStates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataStates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'state'), 'Required key "GetBookNexusResponseDataStates[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetBookNexusResponseDataStates[state]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBookNexusResponseDataStates[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBookNexusResponseDataStates[name]" has a null value in JSON.');
        assert(json.containsKey(r'homeState'), 'Required key "GetBookNexusResponseDataStates[homeState]" is missing from JSON.');
        assert(json[r'homeState'] != null, 'Required key "GetBookNexusResponseDataStates[homeState]" has a null value in JSON.');
        assert(json.containsKey(r'trailing12'), 'Required key "GetBookNexusResponseDataStates[trailing12]" is missing from JSON.');
        assert(json[r'trailing12'] != null, 'Required key "GetBookNexusResponseDataStates[trailing12]" has a null value in JSON.');
        assert(json.containsKey(r'calendarYear'), 'Required key "GetBookNexusResponseDataStates[calendarYear]" is missing from JSON.');
        assert(json[r'calendarYear'] != null, 'Required key "GetBookNexusResponseDataStates[calendarYear]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBookNexusResponseDataStates[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBookNexusResponseDataStates[status]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetBookNexusResponseDataStates[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetBookNexusResponseDataStates[progress]" has a null value in JSON.');
        assert(json.containsKey(r'byChannel'), 'Required key "GetBookNexusResponseDataStates[byChannel]" is missing from JSON.');
        assert(json[r'byChannel'] != null, 'Required key "GetBookNexusResponseDataStates[byChannel]" has a null value in JSON.');
        assert(json.containsKey(r'exemptSalesCents'), 'Required key "GetBookNexusResponseDataStates[exemptSalesCents]" is missing from JSON.');
        assert(json[r'exemptSalesCents'] != null, 'Required key "GetBookNexusResponseDataStates[exemptSalesCents]" has a null value in JSON.');
        assert(json.containsKey(r'exemptTransactions'), 'Required key "GetBookNexusResponseDataStates[exemptTransactions]" is missing from JSON.');
        assert(json[r'exemptTransactions'] != null, 'Required key "GetBookNexusResponseDataStates[exemptTransactions]" has a null value in JSON.');
        return true;
      }());

      return GetBookNexusResponseDataStates(
        state: mapValueOfType<String>(json, r'state')!,
        name: mapValueOfType<String>(json, r'name')!,
        threshold: GetBookNexusResponseDataStatesThreshold.fromJson(json[r'threshold']),
        homeState: mapValueOfType<bool>(json, r'homeState')!,
        trailing12: GetBookNexusResponseDataStatesTrailing12.fromJson(json[r'trailing12'])!,
        calendarYear: GetBookNexusResponseDataStatesTrailing12.fromJson(json[r'calendarYear'])!,
        status: GetBookNexusResponseDataStatesStatusEnum.fromJson(json[r'status'])!,
        progress: num.parse('${json[r'progress']}'),
        byChannel: GetBookNexusResponseDataStatesByChannel.fromJson(json[r'byChannel'])!,
        exemptSalesCents: num.parse('${json[r'exemptSalesCents']}'),
        exemptTransactions: num.parse('${json[r'exemptTransactions']}'),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataStates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataStates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataStates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookNexusResponseDataStates> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataStates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookNexusResponseDataStates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataStates-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataStates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookNexusResponseDataStates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookNexusResponseDataStates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'state',
    'name',
    'homeState',
    'trailing12',
    'calendarYear',
    'status',
    'progress',
    'byChannel',
    'exemptSalesCents',
    'exemptTransactions',
  };
}

/// The worse of the two windows.
enum GetBookNexusResponseDataStatesStatusEnum {
  below._(r'below'),
  approaching._(r'approaching'),
  over._(r'over'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBookNexusResponseDataStatesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBookNexusResponseDataStatesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBookNexusResponseDataStatesStatusEnum? fromJson(dynamic value) => GetBookNexusResponseDataStatesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBookNexusResponseDataStatesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBookNexusResponseDataStatesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataStatesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataStatesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBookNexusResponseDataStatesStatusEnum] to String,
/// and [decode] dynamic data back to [GetBookNexusResponseDataStatesStatusEnum].
class GetBookNexusResponseDataStatesStatusEnumTypeTransformer {
  factory GetBookNexusResponseDataStatesStatusEnumTypeTransformer() => _instance ??= const GetBookNexusResponseDataStatesStatusEnumTypeTransformer._();

  const GetBookNexusResponseDataStatesStatusEnumTypeTransformer._();

  String encode(GetBookNexusResponseDataStatesStatusEnum data) => data._value;

  /// Returns the instance of [GetBookNexusResponseDataStatesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBookNexusResponseDataStatesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBookNexusResponseDataStatesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'below': return GetBookNexusResponseDataStatesStatusEnum.below;
        case r'approaching': return GetBookNexusResponseDataStatesStatusEnum.approaching;
        case r'over': return GetBookNexusResponseDataStatesStatusEnum.over;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBookNexusResponseDataStatesStatusEnumTypeTransformer? _instance;
}


