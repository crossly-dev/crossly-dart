//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerIdentifyRequest {
  /// Returns a new [CreateBuyerIdentifyRequest] instance.
  CreateBuyerIdentifyRequest({
    this.identifier,
    this.imageBase64,
    this.pagePriceCents,
    this.currency,
    this.sessionId,
    this.allowVision,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  NsValue? identifier;

  /// The locked-on frame. JPEG, already cropped to the reticle by the client.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? imageBase64;

  /// A price the buyer can see on a shelf label, so \"cheaper\" means cheaper.
  Object? pagePriceCents;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? currency;

  /// The Live Shop trip this belongs to.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? sessionId;

  /// Opt out of the one rung that costs money. For a client on a metered connection, or a buyer who would rather have a fast miss than a slow hit.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? allowVision;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerIdentifyRequest &&
    other.identifier == identifier &&
    other.imageBase64 == imageBase64 &&
    other.pagePriceCents == pagePriceCents &&
    other.currency == currency &&
    other.sessionId == sessionId &&
    other.allowVision == allowVision;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (identifier == null ? 0 : identifier!.hashCode) +
    (imageBase64 == null ? 0 : imageBase64!.hashCode) +
    (pagePriceCents == null ? 0 : pagePriceCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (sessionId == null ? 0 : sessionId!.hashCode) +
    (allowVision == null ? 0 : allowVision!.hashCode);

  @override
  String toString() => 'CreateBuyerIdentifyRequest[identifier=$identifier, imageBase64=$imageBase64, pagePriceCents=$pagePriceCents, currency=$currency, sessionId=$sessionId, allowVision=$allowVision]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
    if (this.imageBase64 != null) {
      json[r'imageBase64'] = this.imageBase64;
    } else {
      json[r'imageBase64'] = null;
    }
    if (this.pagePriceCents != null) {
      json[r'pagePriceCents'] = this.pagePriceCents;
    } else {
      json[r'pagePriceCents'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.sessionId != null) {
      json[r'sessionId'] = this.sessionId;
    } else {
      json[r'sessionId'] = null;
    }
    if (this.allowVision != null) {
      json[r'allowVision'] = this.allowVision;
    } else {
      json[r'allowVision'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerIdentifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerIdentifyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateBuyerIdentifyRequest(
        identifier: NsValue.fromJson(json[r'identifier']),
        imageBase64: mapValueOfType<String>(json, r'imageBase64'),
        pagePriceCents: mapValueOfType<Object>(json, r'pagePriceCents'),
        currency: mapValueOfType<String>(json, r'currency'),
        sessionId: mapValueOfType<String>(json, r'sessionId'),
        allowVision: mapValueOfType<bool>(json, r'allowVision'),
      );
    }
    return null;
  }

  static List<CreateBuyerIdentifyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerIdentifyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerIdentifyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerIdentifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerIdentifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerIdentifyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerIdentifyRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerIdentifyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerIdentifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerIdentifyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

