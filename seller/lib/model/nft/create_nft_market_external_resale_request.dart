//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketExternalResaleRequest {
  /// Returns a new [CreateNftMarketExternalResaleRequest] instance.
  CreateNftMarketExternalResaleRequest({
    @required this.mintAddress,
    this.grossSaleCents,
    @required this.txSig,
  });

  String mintAddress;

  Object grossSaleCents;

  String txSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketExternalResaleRequest &&
     other.mintAddress == mintAddress &&
     other.grossSaleCents == grossSaleCents &&
     other.txSig == txSig;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mintAddress == null ? 0 : mintAddress.hashCode) +
    (grossSaleCents == null ? 0 : grossSaleCents.hashCode) +
    (txSig == null ? 0 : txSig.hashCode);

  @override
  String toString() => 'CreateNftMarketExternalResaleRequest[mintAddress=$mintAddress, grossSaleCents=$grossSaleCents, txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintAddress'] = mintAddress;
      json[r'grossSaleCents'] = grossSaleCents == null ? null : grossSaleCents;
      json[r'txSig'] = txSig;
    return json;
  }

  /// Returns a new [CreateNftMarketExternalResaleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketExternalResaleRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateNftMarketExternalResaleRequest(
        mintAddress: mapValueOfType<String>(json, r'mintAddress'),
        grossSaleCents: mapValueOfType<Object>(json, r'grossSaleCents'),
        txSig: mapValueOfType<String>(json, r'txSig'),
      );
    }
    return null;
  }

  static List<CreateNftMarketExternalResaleRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateNftMarketExternalResaleRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateNftMarketExternalResaleRequest>[];

  static Map<String, CreateNftMarketExternalResaleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketExternalResaleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateNftMarketExternalResaleRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketExternalResaleRequest-objects as value to a dart map
  static Map<String, List<CreateNftMarketExternalResaleRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateNftMarketExternalResaleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateNftMarketExternalResaleRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

