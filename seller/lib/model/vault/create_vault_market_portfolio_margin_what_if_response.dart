//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginWhatIfResponse {
  /// Returns a new [CreateVaultMarketPortfolioMarginWhatIfResponse] instance.
  CreateVaultMarketPortfolioMarginWhatIfResponse({
    required this.bookKey,
    required this.side,
    required this.units,
    required this.markCents,
    required this.before,
    required this.after,
    required this.changeCents,
    required this.note,
  });

  String bookKey;

  CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum side;

  num units;

  num markCents;

  CreateVaultMarketPortfolioMarginWhatIfResponseBefore before;

  CreateVaultMarketPortfolioMarginWhatIfResponseBefore after;

  num changeCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginWhatIfResponse &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.units == units &&
    other.markCents == markCents &&
    other.before == before &&
    other.after == after &&
    other.changeCents == changeCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (side.hashCode) +
    (units.hashCode) +
    (markCents.hashCode) +
    (before.hashCode) +
    (after.hashCode) +
    (changeCents.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginWhatIfResponse[bookKey=$bookKey, side=$side, units=$units, markCents=$markCents, before=$before, after=$after, changeCents=$changeCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'units'] = this.units;
      json[r'markCents'] = this.markCents;
      json[r'before'] = this.before;
      json[r'after'] = this.after;
      json[r'changeCents'] = this.changeCents;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginWhatIfResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginWhatIfResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[units]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'before'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[before]" is missing from JSON.');
        assert(json[r'before'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[before]" has a null value in JSON.');
        assert(json.containsKey(r'after'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[after]" is missing from JSON.');
        assert(json[r'after'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[after]" has a null value in JSON.');
        assert(json.containsKey(r'changeCents'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[changeCents]" is missing from JSON.');
        assert(json[r'changeCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[changeCents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponse[note]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginWhatIfResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum.fromJson(json[r'side'])!,
        units: num.parse('${json[r'units']}'),
        markCents: num.parse('${json[r'markCents']}'),
        before: CreateVaultMarketPortfolioMarginWhatIfResponseBefore.fromJson(json[r'before'])!,
        after: CreateVaultMarketPortfolioMarginWhatIfResponseBefore.fromJson(json[r'after'])!,
        changeCents: num.parse('${json[r'changeCents']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginWhatIfResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginWhatIfResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginWhatIfResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginWhatIfResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginWhatIfResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginWhatIfResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginWhatIfResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginWhatIfResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginWhatIfResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginWhatIfResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'side',
    'units',
    'markCents',
    'before',
    'after',
    'changeCents',
    'note',
  };
}


enum CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketPortfolioMarginWhatIfResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum].
class CreateVaultMarketPortfolioMarginWhatIfResponseSideEnumTypeTransformer {
  factory CreateVaultMarketPortfolioMarginWhatIfResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketPortfolioMarginWhatIfResponseSideEnumTypeTransformer._();

  const CreateVaultMarketPortfolioMarginWhatIfResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketPortfolioMarginWhatIfResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPortfolioMarginWhatIfResponseSideEnumTypeTransformer? _instance;
}


