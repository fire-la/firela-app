//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'relay_login_dto.g.dart';

/// RelayLoginDto
///
/// Properties:
/// * [accessToken] - Access token to exchange for a relay-bound token
@BuiltValue()
abstract class RelayLoginDto implements Built<RelayLoginDto, RelayLoginDtoBuilder> {
  /// Access token to exchange for a relay-bound token
  @BuiltValueField(wireName: r'accessToken')
  String get accessToken;

  RelayLoginDto._();

  factory RelayLoginDto([void updates(RelayLoginDtoBuilder b)]) = _$RelayLoginDto;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RelayLoginDtoBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RelayLoginDto> get serializer => _$RelayLoginDtoSerializer();
}

class _$RelayLoginDtoSerializer implements PrimitiveSerializer<RelayLoginDto> {
  @override
  final Iterable<Type> types = const [RelayLoginDto, _$RelayLoginDto];

  @override
  final String wireName = r'RelayLoginDto';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RelayLoginDto object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accessToken';
    yield serializers.serialize(
      object.accessToken,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RelayLoginDto object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RelayLoginDtoBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accessToken':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accessToken = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RelayLoginDto deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RelayLoginDtoBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

