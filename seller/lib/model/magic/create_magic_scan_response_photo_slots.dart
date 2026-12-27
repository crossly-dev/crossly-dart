//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponsePhotoSlots {
  /// Returns a new [CreateMagicScanResponsePhotoSlots] instance.
  CreateMagicScanResponsePhotoSlots({
    required this.role,
    required this.why,
    required this.have,
    required this.important,
  });

  CreateMagicScanResponsePhotoSlotsRoleEnum role;

  /// A stable key the client maps to a translated sentence: `<kind>.<role>` (`default.<role>` for the generic set).
  String why;

  /// The seller already uploaded a photo in this role.
  bool have;

  /// The shot that most improves the match or the price for this kind.
  bool important;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponsePhotoSlots &&
    other.role == role &&
    other.why == why &&
    other.have == have &&
    other.important == important;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (role.hashCode) +
    (why.hashCode) +
    (have.hashCode) +
    (important.hashCode);

  @override
  String toString() => 'CreateMagicScanResponsePhotoSlots[role=$role, why=$why, have=$have, important=$important]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'role'] = this.role;
      json[r'why'] = this.why;
      json[r'have'] = this.have;
      json[r'important'] = this.important;
    return json;
  }

  /// Returns a new [CreateMagicScanResponsePhotoSlots] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponsePhotoSlots? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'role'), 'Required key "CreateMagicScanResponsePhotoSlots[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "CreateMagicScanResponsePhotoSlots[role]" has a null value in JSON.');
        assert(json.containsKey(r'why'), 'Required key "CreateMagicScanResponsePhotoSlots[why]" is missing from JSON.');
        assert(json[r'why'] != null, 'Required key "CreateMagicScanResponsePhotoSlots[why]" has a null value in JSON.');
        assert(json.containsKey(r'have'), 'Required key "CreateMagicScanResponsePhotoSlots[have]" is missing from JSON.');
        assert(json[r'have'] != null, 'Required key "CreateMagicScanResponsePhotoSlots[have]" has a null value in JSON.');
        assert(json.containsKey(r'important'), 'Required key "CreateMagicScanResponsePhotoSlots[important]" is missing from JSON.');
        assert(json[r'important'] != null, 'Required key "CreateMagicScanResponsePhotoSlots[important]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponsePhotoSlots(
        role: CreateMagicScanResponsePhotoSlotsRoleEnum.fromJson(json[r'role'])!,
        why: mapValueOfType<String>(json, r'why')!,
        have: mapValueOfType<bool>(json, r'have')!,
        important: mapValueOfType<bool>(json, r'important')!,
      );
    }
    return null;
  }

  static List<CreateMagicScanResponsePhotoSlots> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePhotoSlots>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePhotoSlots.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponsePhotoSlots> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponsePhotoSlots>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponsePhotoSlots.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponsePhotoSlots-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponsePhotoSlots>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponsePhotoSlots>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponsePhotoSlots.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'role',
    'why',
    'have',
    'important',
  };
}


enum CreateMagicScanResponsePhotoSlotsRoleEnum {
  label._(r'label'),
  top._(r'top'),
  tag._(r'tag'),
  detail._(r'detail'),
  box._(r'box'),
  front._(r'front'),
  side._(r'side'),
  back._(r'back'),
  sole._(r'sole'),
  flaw._(r'flaw'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateMagicScanResponsePhotoSlotsRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponsePhotoSlotsRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponsePhotoSlotsRoleEnum? fromJson(dynamic value) => CreateMagicScanResponsePhotoSlotsRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponsePhotoSlotsRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponsePhotoSlotsRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponsePhotoSlotsRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponsePhotoSlotsRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponsePhotoSlotsRoleEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponsePhotoSlotsRoleEnum].
class CreateMagicScanResponsePhotoSlotsRoleEnumTypeTransformer {
  factory CreateMagicScanResponsePhotoSlotsRoleEnumTypeTransformer() => _instance ??= const CreateMagicScanResponsePhotoSlotsRoleEnumTypeTransformer._();

  const CreateMagicScanResponsePhotoSlotsRoleEnumTypeTransformer._();

  String encode(CreateMagicScanResponsePhotoSlotsRoleEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponsePhotoSlotsRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponsePhotoSlotsRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponsePhotoSlotsRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return CreateMagicScanResponsePhotoSlotsRoleEnum.label;
        case r'top': return CreateMagicScanResponsePhotoSlotsRoleEnum.top;
        case r'tag': return CreateMagicScanResponsePhotoSlotsRoleEnum.tag;
        case r'detail': return CreateMagicScanResponsePhotoSlotsRoleEnum.detail;
        case r'box': return CreateMagicScanResponsePhotoSlotsRoleEnum.box;
        case r'front': return CreateMagicScanResponsePhotoSlotsRoleEnum.front;
        case r'side': return CreateMagicScanResponsePhotoSlotsRoleEnum.side;
        case r'back': return CreateMagicScanResponsePhotoSlotsRoleEnum.back;
        case r'sole': return CreateMagicScanResponsePhotoSlotsRoleEnum.sole;
        case r'flaw': return CreateMagicScanResponsePhotoSlotsRoleEnum.flaw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponsePhotoSlotsRoleEnumTypeTransformer? _instance;
}


