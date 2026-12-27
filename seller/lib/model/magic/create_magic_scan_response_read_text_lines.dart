//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseReadTextLines {
  /// Returns a new [CreateMagicScanResponseReadTextLines] instance.
  CreateMagicScanResponseReadTextLines({
    required this.text,
    required this.confidence,
    this.role,
  });

  String text;

  num confidence;

  /// The role of the photo the line was read from, when the seller gave one.
  CreateMagicScanResponseReadTextLinesRoleEnum? role;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseReadTextLines &&
    other.text == text &&
    other.confidence == confidence &&
    other.role == role;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (text.hashCode) +
    (confidence.hashCode) +
    (role == null ? 0 : role!.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseReadTextLines[text=$text, confidence=$confidence, role=$role]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'text'] = this.text;
      json[r'confidence'] = this.confidence;
    if (this.role != null) {
      json[r'role'] = this.role;
    } else {
      json[r'role'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanResponseReadTextLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseReadTextLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'text'), 'Required key "CreateMagicScanResponseReadTextLines[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "CreateMagicScanResponseReadTextLines[text]" has a null value in JSON.');
        assert(json.containsKey(r'confidence'), 'Required key "CreateMagicScanResponseReadTextLines[confidence]" is missing from JSON.');
        assert(json[r'confidence'] != null, 'Required key "CreateMagicScanResponseReadTextLines[confidence]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseReadTextLines(
        text: mapValueOfType<String>(json, r'text')!,
        confidence: num.parse('${json[r'confidence']}'),
        role: CreateMagicScanResponseReadTextLinesRoleEnum.fromJson(json[r'role']),
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseReadTextLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseReadTextLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseReadTextLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseReadTextLines> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseReadTextLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseReadTextLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseReadTextLines-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseReadTextLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseReadTextLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseReadTextLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'text',
    'confidence',
  };
}

/// The role of the photo the line was read from, when the seller gave one.
enum CreateMagicScanResponseReadTextLinesRoleEnum {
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
  const CreateMagicScanResponseReadTextLinesRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateMagicScanResponseReadTextLinesRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateMagicScanResponseReadTextLinesRoleEnum? fromJson(dynamic value) => CreateMagicScanResponseReadTextLinesRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateMagicScanResponseReadTextLinesRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateMagicScanResponseReadTextLinesRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseReadTextLinesRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseReadTextLinesRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateMagicScanResponseReadTextLinesRoleEnum] to String,
/// and [decode] dynamic data back to [CreateMagicScanResponseReadTextLinesRoleEnum].
class CreateMagicScanResponseReadTextLinesRoleEnumTypeTransformer {
  factory CreateMagicScanResponseReadTextLinesRoleEnumTypeTransformer() => _instance ??= const CreateMagicScanResponseReadTextLinesRoleEnumTypeTransformer._();

  const CreateMagicScanResponseReadTextLinesRoleEnumTypeTransformer._();

  String encode(CreateMagicScanResponseReadTextLinesRoleEnum data) => data._value;

  /// Returns the instance of [CreateMagicScanResponseReadTextLinesRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateMagicScanResponseReadTextLinesRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateMagicScanResponseReadTextLinesRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'label': return CreateMagicScanResponseReadTextLinesRoleEnum.label;
        case r'top': return CreateMagicScanResponseReadTextLinesRoleEnum.top;
        case r'tag': return CreateMagicScanResponseReadTextLinesRoleEnum.tag;
        case r'detail': return CreateMagicScanResponseReadTextLinesRoleEnum.detail;
        case r'box': return CreateMagicScanResponseReadTextLinesRoleEnum.box;
        case r'front': return CreateMagicScanResponseReadTextLinesRoleEnum.front;
        case r'side': return CreateMagicScanResponseReadTextLinesRoleEnum.side;
        case r'back': return CreateMagicScanResponseReadTextLinesRoleEnum.back;
        case r'sole': return CreateMagicScanResponseReadTextLinesRoleEnum.sole;
        case r'flaw': return CreateMagicScanResponseReadTextLinesRoleEnum.flaw;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateMagicScanResponseReadTextLinesRoleEnumTypeTransformer? _instance;
}


