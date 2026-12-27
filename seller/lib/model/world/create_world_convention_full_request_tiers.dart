//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionFullRequestTiers {
  /// Returns a new [CreateWorldConventionFullRequestTiers] instance.
  CreateWorldConventionFullRequestTiers({
    required this.name,
    required this.size,
    required this.priceCents,
    required this.count,
    this.id,
    this.perks = const [],
  });

  String name;

  CreateWorldConventionFullRequestTiersSizeEnum size;

  num priceCents;

  num count;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? id;

  List<String> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionFullRequestTiers &&
    other.name == name &&
    other.size == size &&
    other.priceCents == priceCents &&
    other.count == count &&
    other.id == id &&
    _deepEquality.equals(other.perks, perks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (size.hashCode) +
    (priceCents.hashCode) +
    (count.hashCode) +
    (id == null ? 0 : id!.hashCode) +
    (perks.hashCode);

  @override
  String toString() => 'CreateWorldConventionFullRequestTiers[name=$name, size=$size, priceCents=$priceCents, count=$count, id=$id, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'priceCents'] = this.priceCents;
      json[r'count'] = this.count;
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'perks'] = this.perks;
    return json;
  }

  /// Returns a new [CreateWorldConventionFullRequestTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionFullRequestTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateWorldConventionFullRequestTiers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldConventionFullRequestTiers[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "CreateWorldConventionFullRequestTiers[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "CreateWorldConventionFullRequestTiers[size]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateWorldConventionFullRequestTiers[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateWorldConventionFullRequestTiers[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "CreateWorldConventionFullRequestTiers[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateWorldConventionFullRequestTiers[count]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionFullRequestTiers(
        name: mapValueOfType<String>(json, r'name')!,
        size: CreateWorldConventionFullRequestTiersSizeEnum.fromJson(json[r'size'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        count: num.parse('${json[r'count']}'),
        id: mapValueOfType<String>(json, r'id'),
        perks: json[r'perks'] is Iterable
            ? (json[r'perks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWorldConventionFullRequestTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionFullRequestTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionFullRequestTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionFullRequestTiers> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionFullRequestTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionFullRequestTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionFullRequestTiers-objects as value to a dart map
  static Map<String, List<CreateWorldConventionFullRequestTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionFullRequestTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionFullRequestTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'size',
    'priceCents',
    'count',
  };
}


enum CreateWorldConventionFullRequestTiersSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldConventionFullRequestTiersSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldConventionFullRequestTiersSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldConventionFullRequestTiersSizeEnum? fromJson(dynamic value) => CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldConventionFullRequestTiersSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldConventionFullRequestTiersSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionFullRequestTiersSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionFullRequestTiersSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionFullRequestTiersSizeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionFullRequestTiersSizeEnum].
class CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer {
  factory CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer() => _instance ??= const CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer._();

  const CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer._();

  String encode(CreateWorldConventionFullRequestTiersSizeEnum data) => data._value;

  /// Returns the instance of [CreateWorldConventionFullRequestTiersSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionFullRequestTiersSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldConventionFullRequestTiersSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return CreateWorldConventionFullRequestTiersSizeEnum.small;
        case r'large': return CreateWorldConventionFullRequestTiersSizeEnum.large;
        case r'medium': return CreateWorldConventionFullRequestTiersSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldConventionFullRequestTiersSizeEnumTypeTransformer? _instance;
}


