//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3MarketplaceKeyRequest {
  /// Returns a new [UpdateWeb3MarketplaceKeyRequest] instance.
  UpdateWeb3MarketplaceKeyRequest({
    @required this.apiKey,
  });

  String apiKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3MarketplaceKeyRequest &&
     other.apiKey == apiKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (apiKey == null ? 0 : apiKey.hashCode);

  @override
  String toString() => 'UpdateWeb3MarketplaceKeyRequest[apiKey=$apiKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'apiKey'] = apiKey;
    return json;
  }

  /// Returns a new [UpdateWeb3MarketplaceKeyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3MarketplaceKeyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWeb3MarketplaceKeyRequest(
        apiKey: mapValueOfType<String>(json, r'apiKey'),
      );
    }
    return null;
  }

  static List<UpdateWeb3MarketplaceKeyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWeb3MarketplaceKeyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWeb3MarketplaceKeyRequest>[];

  static Map<String, UpdateWeb3MarketplaceKeyRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3MarketplaceKeyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWeb3MarketplaceKeyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3MarketplaceKeyRequest-objects as value to a dart map
  static Map<String, List<UpdateWeb3MarketplaceKeyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWeb3MarketplaceKeyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWeb3MarketplaceKeyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

