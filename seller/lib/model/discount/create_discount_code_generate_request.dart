//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDiscountCodeGenerateRequest {
  /// Returns a new [CreateDiscountCodeGenerateRequest] instance.
  CreateDiscountCodeGenerateRequest({
    required this.count,
    this.prefix,
    this.length,
  });

  num count;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? prefix;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? length;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDiscountCodeGenerateRequest &&
    other.count == count &&
    other.prefix == prefix &&
    other.length == length;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (prefix == null ? 0 : prefix!.hashCode) +
    (length == null ? 0 : length!.hashCode);

  @override
  String toString() => 'CreateDiscountCodeGenerateRequest[count=$count, prefix=$prefix, length=$length]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.prefix != null) {
      json[r'prefix'] = this.prefix;
    } else {
      json[r'prefix'] = null;
    }
    if (this.length != null) {
      json[r'length'] = this.length;
    } else {
      json[r'length'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDiscountCodeGenerateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDiscountCodeGenerateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateDiscountCodeGenerateRequest[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateDiscountCodeGenerateRequest[count]" has a null value in JSON.');
        return true;
      }());

      return CreateDiscountCodeGenerateRequest(
        count: num.parse('${json[r'count']}'),
        prefix: mapValueOfType<String>(json, r'prefix'),
        length: json[r'length'] == null
            ? null
            : num.parse('${json[r'length']}'),
      );
    }
    return null;
  }

  static List<CreateDiscountCodeGenerateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDiscountCodeGenerateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDiscountCodeGenerateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDiscountCodeGenerateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDiscountCodeGenerateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDiscountCodeGenerateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDiscountCodeGenerateRequest-objects as value to a dart map
  static Map<String, List<CreateDiscountCodeGenerateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDiscountCodeGenerateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDiscountCodeGenerateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
  };
}

