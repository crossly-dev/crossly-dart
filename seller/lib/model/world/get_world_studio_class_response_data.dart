//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldStudioClassResponseData {
  /// Returns a new [GetWorldStudioClassResponseData] instance.
  GetWorldStudioClassResponseData({
    this.name,
    this.super_,
    this.abstract_,
    this.service,
    required this.insertable,
    this.ancestry = const [],
    this.props = const [],
    this.schemaHash,
    this.services = const [],
    this.classes = const [],
    this.encodings,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? name;

  String? super_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? abstract_;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? service;

  Object? insertable;

  List<String> ancestry;

  List<GetWorldStudioClassResponseDataOneOfProps> props;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? schemaHash;

  List<String> services;

  List<GetWorldStudioClassResponseDataOneOf1Classes> classes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  GetWorldStudioClassResponseDataOneOf1Encodings? encodings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldStudioClassResponseData &&
    other.name == name &&
    other.super_ == super_ &&
    other.abstract_ == abstract_ &&
    other.service == service &&
    other.insertable == insertable &&
    _deepEquality.equals(other.ancestry, ancestry) &&
    _deepEquality.equals(other.props, props) &&
    other.schemaHash == schemaHash &&
    _deepEquality.equals(other.services, services) &&
    _deepEquality.equals(other.classes, classes) &&
    other.encodings == encodings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (super_ == null ? 0 : super_!.hashCode) +
    (abstract_ == null ? 0 : abstract_!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (insertable == null ? 0 : insertable!.hashCode) +
    (ancestry.hashCode) +
    (props.hashCode) +
    (schemaHash == null ? 0 : schemaHash!.hashCode) +
    (services.hashCode) +
    (classes.hashCode) +
    (encodings == null ? 0 : encodings!.hashCode);

  @override
  String toString() => 'GetWorldStudioClassResponseData[name=$name, super_=$super_, abstract_=$abstract_, service=$service, insertable=$insertable, ancestry=$ancestry, props=$props, schemaHash=$schemaHash, services=$services, classes=$classes, encodings=$encodings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.super_ != null) {
      json[r'super'] = this.super_;
    } else {
      json[r'super'] = null;
    }
    if (this.abstract_ != null) {
      json[r'abstract'] = this.abstract_;
    } else {
      json[r'abstract'] = null;
    }
    if (this.service != null) {
      json[r'service'] = this.service;
    } else {
      json[r'service'] = null;
    }
    if (this.insertable != null) {
      json[r'insertable'] = this.insertable;
    } else {
      json[r'insertable'] = null;
    }
      json[r'ancestry'] = this.ancestry;
      json[r'props'] = this.props;
    if (this.schemaHash != null) {
      json[r'schemaHash'] = this.schemaHash;
    } else {
      json[r'schemaHash'] = null;
    }
      json[r'services'] = this.services;
      json[r'classes'] = this.classes;
    if (this.encodings != null) {
      json[r'encodings'] = this.encodings;
    } else {
      json[r'encodings'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldStudioClassResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldStudioClassResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'insertable'), 'Required key "GetWorldStudioClassResponseData[insertable]" is missing from JSON.');
        return true;
      }());

      return GetWorldStudioClassResponseData(
        name: mapValueOfType<String>(json, r'name'),
        super_: mapValueOfType<String>(json, r'super'),
        abstract_: mapValueOfType<bool>(json, r'abstract'),
        service: mapValueOfType<bool>(json, r'service'),
        insertable: mapValueOfType<Object>(json, r'insertable'),
        ancestry: json[r'ancestry'] is Iterable
            ? (json[r'ancestry'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        props: GetWorldStudioClassResponseDataOneOfProps.listFromJson(json[r'props']),
        schemaHash: json[r'schemaHash'] == null
            ? null
            : num.parse('${json[r'schemaHash']}'),
        services: json[r'services'] is Iterable
            ? (json[r'services'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        classes: GetWorldStudioClassResponseDataOneOf1Classes.listFromJson(json[r'classes']),
        encodings: GetWorldStudioClassResponseDataOneOf1Encodings.fromJson(json[r'encodings']),
      );
    }
    return null;
  }

  static List<GetWorldStudioClassResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldStudioClassResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldStudioClassResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldStudioClassResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldStudioClassResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldStudioClassResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldStudioClassResponseData-objects as value to a dart map
  static Map<String, List<GetWorldStudioClassResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldStudioClassResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldStudioClassResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'insertable',
  };
}

