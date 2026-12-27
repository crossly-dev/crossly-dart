//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerLockonConfirmResponseIdentifier {
  /// Returns a new [CreateBuyerLockonConfirmResponseIdentifier] instance.
  CreateBuyerLockonConfirmResponseIdentifier({
    required this.ns,
    required this.value,
  });

  CreateBuyerLockonConfirmResponseIdentifierNsEnum ns;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerLockonConfirmResponseIdentifier &&
    other.ns == ns &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ns.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'CreateBuyerLockonConfirmResponseIdentifier[ns=$ns, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ns'] = this.ns;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [CreateBuyerLockonConfirmResponseIdentifier] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerLockonConfirmResponseIdentifier? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ns'), 'Required key "CreateBuyerLockonConfirmResponseIdentifier[ns]" is missing from JSON.');
        assert(json[r'ns'] != null, 'Required key "CreateBuyerLockonConfirmResponseIdentifier[ns]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateBuyerLockonConfirmResponseIdentifier[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateBuyerLockonConfirmResponseIdentifier[value]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerLockonConfirmResponseIdentifier(
        ns: CreateBuyerLockonConfirmResponseIdentifierNsEnum.fromJson(json[r'ns'])!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<CreateBuyerLockonConfirmResponseIdentifier> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseIdentifier>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseIdentifier.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerLockonConfirmResponseIdentifier> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerLockonConfirmResponseIdentifier>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerLockonConfirmResponseIdentifier.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerLockonConfirmResponseIdentifier-objects as value to a dart map
  static Map<String, List<CreateBuyerLockonConfirmResponseIdentifier>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerLockonConfirmResponseIdentifier>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerLockonConfirmResponseIdentifier.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ns',
    'value',
  };
}


enum CreateBuyerLockonConfirmResponseIdentifierNsEnum {
  gtin._(r'gtin'),
  styleCode._(r'style_code'),
  legoSet._(r'lego_set'),
  tcgplayer._(r'tcgplayer'),
  discogs._(r'discogs'),
  asin._(r'asin'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerLockonConfirmResponseIdentifierNsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseIdentifierNsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerLockonConfirmResponseIdentifierNsEnum? fromJson(dynamic value) => CreateBuyerLockonConfirmResponseIdentifierNsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerLockonConfirmResponseIdentifierNsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerLockonConfirmResponseIdentifierNsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerLockonConfirmResponseIdentifierNsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerLockonConfirmResponseIdentifierNsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerLockonConfirmResponseIdentifierNsEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerLockonConfirmResponseIdentifierNsEnum].
class CreateBuyerLockonConfirmResponseIdentifierNsEnumTypeTransformer {
  factory CreateBuyerLockonConfirmResponseIdentifierNsEnumTypeTransformer() => _instance ??= const CreateBuyerLockonConfirmResponseIdentifierNsEnumTypeTransformer._();

  const CreateBuyerLockonConfirmResponseIdentifierNsEnumTypeTransformer._();

  String encode(CreateBuyerLockonConfirmResponseIdentifierNsEnum data) => data._value;

  /// Returns the instance of [CreateBuyerLockonConfirmResponseIdentifierNsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerLockonConfirmResponseIdentifierNsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerLockonConfirmResponseIdentifierNsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtin': return CreateBuyerLockonConfirmResponseIdentifierNsEnum.gtin;
        case r'style_code': return CreateBuyerLockonConfirmResponseIdentifierNsEnum.styleCode;
        case r'lego_set': return CreateBuyerLockonConfirmResponseIdentifierNsEnum.legoSet;
        case r'tcgplayer': return CreateBuyerLockonConfirmResponseIdentifierNsEnum.tcgplayer;
        case r'discogs': return CreateBuyerLockonConfirmResponseIdentifierNsEnum.discogs;
        case r'asin': return CreateBuyerLockonConfirmResponseIdentifierNsEnum.asin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerLockonConfirmResponseIdentifierNsEnumTypeTransformer? _instance;
}


