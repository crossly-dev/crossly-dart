//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductionDesignConsentRequest {
  /// Returns a new [CreateProductionDesignConsentRequest] instance.
  CreateProductionDesignConsentRequest({
    @required this.optOut,
  });

  bool optOut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductionDesignConsentRequest &&
     other.optOut == optOut;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (optOut == null ? 0 : optOut.hashCode);

  @override
  String toString() => 'CreateProductionDesignConsentRequest[optOut=$optOut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'optOut'] = optOut;
    return json;
  }

  /// Returns a new [CreateProductionDesignConsentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductionDesignConsentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductionDesignConsentRequest(
        optOut: mapValueOfType<bool>(json, r'optOut'),
      );
    }
    return null;
  }

  static List<CreateProductionDesignConsentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductionDesignConsentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductionDesignConsentRequest>[];

  static Map<String, CreateProductionDesignConsentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductionDesignConsentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductionDesignConsentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductionDesignConsentRequest-objects as value to a dart map
  static Map<String, List<CreateProductionDesignConsentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductionDesignConsentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductionDesignConsentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

