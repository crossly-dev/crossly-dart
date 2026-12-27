//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCatalogListingRentalQuoteResponseDataLines {
  /// Returns a new [CreateBuyerCatalogListingRentalQuoteResponseDataLines] instance.
  CreateBuyerCatalogListingRentalQuoteResponseDataLines({
    required this.key,
    required this.label,
    required this.cents,
  });

  CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum key;

  String label;

  /// Negative for a discount.
  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCatalogListingRentalQuoteResponseDataLines &&
    other.key == key &&
    other.label == label &&
    other.cents == cents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (cents.hashCode);

  @override
  String toString() => 'CreateBuyerCatalogListingRentalQuoteResponseDataLines[key=$key, label=$label, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'cents'] = this.cents;
    return json;
  }

  /// Returns a new [CreateBuyerCatalogListingRentalQuoteResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCatalogListingRentalQuoteResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataLines[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataLines[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataLines[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataLines[label]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataLines[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "CreateBuyerCatalogListingRentalQuoteResponseDataLines[cents]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCatalogListingRentalQuoteResponseDataLines(
        key: CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.fromJson(json[r'key'])!,
        label: mapValueOfType<String>(json, r'label')!,
        cents: num.parse('${json[r'cents']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerCatalogListingRentalQuoteResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalQuoteResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCatalogListingRentalQuoteResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCatalogListingRentalQuoteResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCatalogListingRentalQuoteResponseDataLines-objects as value to a dart map
  static Map<String, List<CreateBuyerCatalogListingRentalQuoteResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCatalogListingRentalQuoteResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCatalogListingRentalQuoteResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'cents',
  };
}


enum CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum {
  rent._(r'rent'),
  damageWaiver._(r'damage_waiver'),
  seasonal._(r'seasonal'),
  lengthDiscount._(r'length_discount'),
  lastMinute._(r'last_minute'),
  perkDiscount._(r'perk_discount'),
  cleaning._(r'cleaning'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum? fromJson(dynamic value) => CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum].
class CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnumTypeTransformer {
  factory CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnumTypeTransformer() => _instance ??= const CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnumTypeTransformer._();

  const CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnumTypeTransformer._();

  String encode(CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum data) => data._value;

  /// Returns the instance of [CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rent': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.rent;
        case r'damage_waiver': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.damageWaiver;
        case r'seasonal': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.seasonal;
        case r'length_discount': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.lengthDiscount;
        case r'last_minute': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.lastMinute;
        case r'perk_discount': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.perkDiscount;
        case r'cleaning': return CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnum.cleaning;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerCatalogListingRentalQuoteResponseDataLinesKeyEnumTypeTransformer? _instance;
}


