//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PenaltyRepStrikesToBlock {
  /// Returns a new [PenaltyRepStrikesToBlock] instance.
  PenaltyRepStrikesToBlock({
    required this.penaltyRep,
    required this.strikesToBlock,
  });

  num penaltyRep;

  num strikesToBlock;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PenaltyRepStrikesToBlock &&
    other.penaltyRep == penaltyRep &&
    other.strikesToBlock == strikesToBlock;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (penaltyRep.hashCode) +
    (strikesToBlock.hashCode);

  @override
  String toString() => 'PenaltyRepStrikesToBlock[penaltyRep=$penaltyRep, strikesToBlock=$strikesToBlock]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'penaltyRep'] = this.penaltyRep;
      json[r'strikesToBlock'] = this.strikesToBlock;
    return json;
  }

  /// Returns a new [PenaltyRepStrikesToBlock] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PenaltyRepStrikesToBlock? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'penaltyRep'), 'Required key "PenaltyRepStrikesToBlock[penaltyRep]" is missing from JSON.');
        assert(json[r'penaltyRep'] != null, 'Required key "PenaltyRepStrikesToBlock[penaltyRep]" has a null value in JSON.');
        assert(json.containsKey(r'strikesToBlock'), 'Required key "PenaltyRepStrikesToBlock[strikesToBlock]" is missing from JSON.');
        assert(json[r'strikesToBlock'] != null, 'Required key "PenaltyRepStrikesToBlock[strikesToBlock]" has a null value in JSON.');
        return true;
      }());

      return PenaltyRepStrikesToBlock(
        penaltyRep: num.parse('${json[r'penaltyRep']}'),
        strikesToBlock: num.parse('${json[r'strikesToBlock']}'),
      );
    }
    return null;
  }

  static List<PenaltyRepStrikesToBlock> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PenaltyRepStrikesToBlock>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PenaltyRepStrikesToBlock.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PenaltyRepStrikesToBlock> mapFromJson(dynamic json) {
    final map = <String, PenaltyRepStrikesToBlock>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PenaltyRepStrikesToBlock.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PenaltyRepStrikesToBlock-objects as value to a dart map
  static Map<String, List<PenaltyRepStrikesToBlock>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PenaltyRepStrikesToBlock>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PenaltyRepStrikesToBlock.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'penaltyRep',
    'strikesToBlock',
  };
}

