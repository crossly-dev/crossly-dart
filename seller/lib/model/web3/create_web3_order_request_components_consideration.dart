//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderRequestComponentsConsideration {
  /// Returns a new [CreateWeb3OrderRequestComponentsConsideration] instance.
  CreateWeb3OrderRequestComponentsConsideration({
    this.itemType,
    @required this.token,
    @required this.identifierOrCriteria,
    @required this.startAmount,
    @required this.endAmount,
    @required this.recipient,
  });

  Object itemType;

  String token;

  String identifierOrCriteria;

  String startAmount;

  String endAmount;

  String recipient;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderRequestComponentsConsideration &&
     other.itemType == itemType &&
     other.token == token &&
     other.identifierOrCriteria == identifierOrCriteria &&
     other.startAmount == startAmount &&
     other.endAmount == endAmount &&
     other.recipient == recipient;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemType == null ? 0 : itemType.hashCode) +
    (token == null ? 0 : token.hashCode) +
    (identifierOrCriteria == null ? 0 : identifierOrCriteria.hashCode) +
    (startAmount == null ? 0 : startAmount.hashCode) +
    (endAmount == null ? 0 : endAmount.hashCode) +
    (recipient == null ? 0 : recipient.hashCode);

  @override
  String toString() => 'CreateWeb3OrderRequestComponentsConsideration[itemType=$itemType, token=$token, identifierOrCriteria=$identifierOrCriteria, startAmount=$startAmount, endAmount=$endAmount, recipient=$recipient]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemType'] = itemType == null ? null : itemType;
      json[r'token'] = token;
      json[r'identifierOrCriteria'] = identifierOrCriteria;
      json[r'startAmount'] = startAmount;
      json[r'endAmount'] = endAmount;
      json[r'recipient'] = recipient;
    return json;
  }

  /// Returns a new [CreateWeb3OrderRequestComponentsConsideration] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderRequestComponentsConsideration fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3OrderRequestComponentsConsideration(
        itemType: mapValueOfType<Object>(json, r'itemType'),
        token: mapValueOfType<String>(json, r'token'),
        identifierOrCriteria: mapValueOfType<String>(json, r'identifierOrCriteria'),
        startAmount: mapValueOfType<String>(json, r'startAmount'),
        endAmount: mapValueOfType<String>(json, r'endAmount'),
        recipient: mapValueOfType<String>(json, r'recipient'),
      );
    }
    return null;
  }

  static List<CreateWeb3OrderRequestComponentsConsideration> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3OrderRequestComponentsConsideration.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3OrderRequestComponentsConsideration>[];

  static Map<String, CreateWeb3OrderRequestComponentsConsideration> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderRequestComponentsConsideration>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3OrderRequestComponentsConsideration.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderRequestComponentsConsideration-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderRequestComponentsConsideration>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3OrderRequestComponentsConsideration>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3OrderRequestComponentsConsideration.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

