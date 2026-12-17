package androidx.datastore.preferences.protobuf;

import defpackage.l46;
import defpackage.mz1;
import defpackage.oe2;
import defpackage.pw1;
import defpackage.wx3;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class MessageSchema<T> implements Schema<T> {
    private static final int CHECK_INITIALIZED_BIT = 1024;
    private static final int ENFORCE_UTF8_MASK = 536870912;
    private static final int FIELD_TYPE_MASK = 267386880;
    private static final int HAS_HAS_BIT = 4096;
    private static final int INTS_PER_FIELD = 3;
    private static final int LEGACY_ENUM_IS_CLOSED_BIT = 2048;
    private static final int LEGACY_ENUM_IS_CLOSED_MASK = Integer.MIN_VALUE;
    private static final int NO_PRESENCE_SENTINEL = 1048575;
    private static final int OFFSET_BITS = 20;
    private static final int OFFSET_MASK = 1048575;
    static final int ONEOF_TYPE_OFFSET = 51;
    private static final int REQUIRED_BIT = 256;
    private static final int REQUIRED_MASK = 268435456;
    private static final int UTF8_CHECK_BIT = 512;
    private final int[] buffer;
    private final int checkInitializedCount;
    private final MessageLite defaultInstance;
    private final ExtensionSchema<?> extensionSchema;
    private final boolean hasExtensions;
    private final int[] intArray;
    private final ListFieldSchema listFieldSchema;
    private final boolean lite;
    private final MapFieldSchema mapFieldSchema;
    private final int maxFieldNumber;
    private final int minFieldNumber;
    private final NewInstanceSchema newInstanceSchema;
    private final Object[] objects;
    private final int oneofFieldPositionsStart;
    private final UnknownFieldSchema<?, ?> unknownFieldSchema;
    private final boolean useCachedSizeField;
    private static final int[] EMPTY_INT_ARRAY = new int[0];
    private static final Unsafe UNSAFE = UnsafeUtil.getUnsafe();

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.MessageSchema$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$WireFormat$FieldType;

        static {
            int[] iArr = new int[WireFormat.FieldType.values().length];
            $SwitchMap$com$google$protobuf$WireFormat$FieldType = iArr;
            try {
                iArr[WireFormat.FieldType.BOOL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.BYTES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.DOUBLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.FIXED32.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.SFIXED32.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.FIXED64.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.SFIXED64.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.FLOAT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.ENUM.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.INT32.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.UINT32.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.INT64.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.UINT64.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.MESSAGE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.SINT32.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.SINT64.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[WireFormat.FieldType.STRING.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    private MessageSchema(int[] iArr, Object[] objArr, int i, int i2, MessageLite messageLite, boolean z, int[] iArr2, int i3, int i4, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema<?, ?> unknownFieldSchema, ExtensionSchema<?> extensionSchema, MapFieldSchema mapFieldSchema) {
        this.buffer = iArr;
        this.objects = objArr;
        this.minFieldNumber = i;
        this.maxFieldNumber = i2;
        this.lite = messageLite instanceof GeneratedMessageLite;
        this.hasExtensions = extensionSchema != null && extensionSchema.hasExtensions(messageLite);
        this.useCachedSizeField = z;
        this.intArray = iArr2;
        this.checkInitializedCount = i3;
        this.oneofFieldPositionsStart = i4;
        this.newInstanceSchema = newInstanceSchema;
        this.listFieldSchema = listFieldSchema;
        this.unknownFieldSchema = unknownFieldSchema;
        this.extensionSchema = extensionSchema;
        this.defaultInstance = messageLite;
        this.mapFieldSchema = mapFieldSchema;
    }

    private boolean arePresentForEquals(T t, T t2, int i) {
        return isFieldPresent(t, i) == isFieldPresent(t2, i);
    }

    private static <T> boolean booleanAt(T t, long j) {
        return UnsafeUtil.getBoolean(t, j);
    }

    private static void checkMutable(Object obj) {
        if (isMutable(obj)) {
            return;
        }
        pw1.c(obj, "Mutating immutable message: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private <K, V> int decodeMapEntry(byte[] bArr, int i, int i2, MapEntryLite.Metadata<K, V> metadata, Map<K, V> map, ArrayDecoders.Registers registers) throws InvalidProtocolBufferException {
        int iDecodeVarint32 = ArrayDecoders.decodeVarint32(bArr, i, registers);
        int i3 = registers.int1;
        if (i3 < 0 || i3 > i2 - iDecodeVarint32) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i4 = iDecodeVarint32 + i3;
        Object obj = metadata.defaultKey;
        Object obj2 = metadata.defaultValue;
        while (iDecodeVarint32 < i4) {
            int iDecodeVarint33 = iDecodeVarint32 + 1;
            int i5 = bArr[iDecodeVarint32];
            if (i5 < 0) {
                iDecodeVarint33 = ArrayDecoders.decodeVarint32(i5, bArr, iDecodeVarint33, registers);
                i5 = registers.int1;
            }
            int i6 = iDecodeVarint33;
            int i7 = i5 >>> 3;
            int i8 = i5 & 7;
            if (i7 != 1) {
                if (i7 == 2 && i8 == metadata.valueType.getWireType()) {
                    iDecodeVarint32 = decodeMapEntryValue(bArr, i6, i2, metadata.valueType, metadata.defaultValue.getClass(), registers);
                    obj2 = registers.object1;
                } else {
                    iDecodeVarint32 = ArrayDecoders.skipField(i5, bArr, i6, i2, registers);
                }
            } else if (i8 == metadata.keyType.getWireType()) {
                iDecodeVarint32 = decodeMapEntryValue(bArr, i6, i2, metadata.keyType, null, registers);
                obj = registers.object1;
            } else {
                iDecodeVarint32 = ArrayDecoders.skipField(i5, bArr, i6, i2, registers);
            }
        }
        if (iDecodeVarint32 != i4) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        map.put(obj, obj2);
        return i4;
    }

    private int decodeMapEntryValue(byte[] bArr, int i, int i2, WireFormat.FieldType fieldType, Class<?> cls, ArrayDecoders.Registers registers) {
        switch (AnonymousClass1.$SwitchMap$com$google$protobuf$WireFormat$FieldType[fieldType.ordinal()]) {
            case 1:
                int iDecodeVarint64 = ArrayDecoders.decodeVarint64(bArr, i, registers);
                registers.object1 = Boolean.valueOf(registers.long1 != 0);
                return iDecodeVarint64;
            case 2:
                return ArrayDecoders.decodeBytes(bArr, i, registers);
            case 3:
                registers.object1 = Double.valueOf(ArrayDecoders.decodeDouble(bArr, i));
                return i + 8;
            case 4:
            case 5:
                registers.object1 = Integer.valueOf(ArrayDecoders.decodeFixed32(bArr, i));
                return i + 4;
            case 6:
            case 7:
                registers.object1 = Long.valueOf(ArrayDecoders.decodeFixed64(bArr, i));
                return i + 8;
            case 8:
                registers.object1 = Float.valueOf(ArrayDecoders.decodeFloat(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iDecodeVarint32 = ArrayDecoders.decodeVarint32(bArr, i, registers);
                registers.object1 = Integer.valueOf(registers.int1);
                return iDecodeVarint32;
            case 12:
            case 13:
                int iDecodeVarint65 = ArrayDecoders.decodeVarint64(bArr, i, registers);
                registers.object1 = Long.valueOf(registers.long1);
                return iDecodeVarint65;
            case 14:
                return ArrayDecoders.decodeMessageField(Protobuf.getInstance().schemaFor(cls), bArr, i, i2, registers);
            case 15:
                int iDecodeVarint33 = ArrayDecoders.decodeVarint32(bArr, i, registers);
                registers.object1 = Integer.valueOf(CodedInputStream.decodeZigZag32(registers.int1));
                return iDecodeVarint33;
            case 16:
                int iDecodeVarint66 = ArrayDecoders.decodeVarint64(bArr, i, registers);
                registers.object1 = Long.valueOf(CodedInputStream.decodeZigZag64(registers.long1));
                return iDecodeVarint66;
            case 17:
                return ArrayDecoders.decodeStringRequireUtf8(bArr, i, registers);
            default:
                oe2.e("unsupported field type.");
                return 0;
        }
    }

    private static <T> double doubleAt(T t, long j) {
        return UnsafeUtil.getDouble(t, j);
    }

    private boolean equalsAtPosition(T t, T t2, int i, int i2, long j) {
        switch (i2) {
            case 0:
                return arePresentForEquals(t, t2, i) && Double.doubleToLongBits(UnsafeUtil.getDouble(t, j)) == Double.doubleToLongBits(UnsafeUtil.getDouble(t2, j));
            case 1:
                return arePresentForEquals(t, t2, i) && Float.floatToIntBits(UnsafeUtil.getFloat(t, j)) == Float.floatToIntBits(UnsafeUtil.getFloat(t2, j));
            case 2:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getLong(t, j) == UnsafeUtil.getLong(t2, j);
            case 3:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getLong(t, j) == UnsafeUtil.getLong(t2, j);
            case 4:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getInt(t, j) == UnsafeUtil.getInt(t2, j);
            case 5:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getLong(t, j) == UnsafeUtil.getLong(t2, j);
            case 6:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getInt(t, j) == UnsafeUtil.getInt(t2, j);
            case 7:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getBoolean(t, j) == UnsafeUtil.getBoolean(t2, j);
            case 8:
                return arePresentForEquals(t, t2, i) && SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            case 9:
                return arePresentForEquals(t, t2, i) && SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            case 10:
                return arePresentForEquals(t, t2, i) && SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            case 11:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getInt(t, j) == UnsafeUtil.getInt(t2, j);
            case 12:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getInt(t, j) == UnsafeUtil.getInt(t2, j);
            case 13:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getInt(t, j) == UnsafeUtil.getInt(t2, j);
            case 14:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getLong(t, j) == UnsafeUtil.getLong(t2, j);
            case 15:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getInt(t, j) == UnsafeUtil.getInt(t2, j);
            case 16:
                return arePresentForEquals(t, t2, i) && UnsafeUtil.getLong(t, j) == UnsafeUtil.getLong(t2, j);
            case 17:
                return arePresentForEquals(t, t2, i) && SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
            case CharProperties.RADICAL /* 26 */:
            case 27:
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
            case CharProperties.UPPERCASE /* 30 */:
            case 31:
            case CharProperties.XID_CONTINUE /* 32 */:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case CharProperties.NFKD_INERT /* 38 */:
            case 39:
            case 40:
            case 41:
            case CharProperties.PATTERN_SYNTAX /* 42 */:
            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
            case 44:
            case 45:
            case CharProperties.POSIX_GRAPH /* 46 */:
            case CharProperties.POSIX_PRINT /* 47 */:
            case CharProperties.POSIX_XDIGIT /* 48 */:
            case CharProperties.CASED /* 49 */:
                return SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            case 50:
                return SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            case 51:
            case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
            case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
            case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
            case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
            case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
            case CharProperties.EMOJI /* 57 */:
            case CharProperties.EMOJI_PRESENTATION /* 58 */:
            case CharProperties.EMOJI_MODIFIER /* 59 */:
            case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
            case CharProperties.EMOJI_COMPONENT /* 61 */:
            case CharProperties.REGIONAL_INDICATOR /* 62 */:
            case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
            case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
            case 65:
            case 66:
            case 67:
            case 68:
                return isOneofCaseEqual(t, t2, i) && SchemaUtil.safeEquals(UnsafeUtil.getObject(t, j), UnsafeUtil.getObject(t2, j));
            default:
                return true;
        }
    }

    private <UT, UB> UB filterMapUnknownEnumValues(Object obj, int i, UB ub, UnknownFieldSchema<UT, UB> unknownFieldSchema, Object obj2) {
        Internal.EnumVerifier enumFieldVerifier;
        int iNumberAt = numberAt(i);
        Object object = UnsafeUtil.getObject(obj, offset(typeAndOffsetAt(i)));
        return (object == null || (enumFieldVerifier = getEnumFieldVerifier(i)) == null) ? ub : (UB) filterUnknownEnumMap(i, iNumberAt, this.mapFieldSchema.forMutableMapData(object), enumFieldVerifier, ub, unknownFieldSchema, obj2);
    }

    private <K, V, UT, UB> UB filterUnknownEnumMap(int i, int i2, Map<K, V> map, Internal.EnumVerifier enumVerifier, UB ub, UnknownFieldSchema<UT, UB> unknownFieldSchema, Object obj) {
        MapEntryLite.Metadata<?, ?> metadataForMapMetadata = this.mapFieldSchema.forMapMetadata(getMapFieldDefaultEntry(i));
        Iterator<Map.Entry<K, V>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<K, V> next = it2.next();
            if (!enumVerifier.isInRange(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = unknownFieldSchema.getBuilderFromMessage(obj);
                }
                ByteString.CodedBuilder codedBuilderNewCodedBuilder = ByteString.newCodedBuilder(MapEntryLite.computeSerializedSize(metadataForMapMetadata, next.getKey(), next.getValue()));
                try {
                    MapEntryLite.writeTo(codedBuilderNewCodedBuilder.getCodedOutput(), metadataForMapMetadata, next.getKey(), next.getValue());
                    unknownFieldSchema.addLengthDelimited(ub, i2, codedBuilderNewCodedBuilder.build());
                    it2.remove();
                } catch (IOException e) {
                    wx3.r(e);
                    return null;
                }
            }
        }
        return ub;
    }

    private static <T> float floatAt(T t, long j) {
        return UnsafeUtil.getFloat(t, j);
    }

    private Internal.EnumVerifier getEnumFieldVerifier(int i) {
        return (Internal.EnumVerifier) this.objects[((i / 3) << 1) + 1];
    }

    private Object getMapFieldDefaultEntry(int i) {
        return this.objects[(i / 3) << 1];
    }

    private Schema getMessageFieldSchema(int i) {
        int i2 = (i / 3) << 1;
        Schema schema = (Schema) this.objects[i2];
        if (schema != null) {
            return schema;
        }
        Schema schemaSchemaFor = Protobuf.getInstance().schemaFor((Class) this.objects[i2 + 1]);
        this.objects[i2] = schemaSchemaFor;
        return schemaSchemaFor;
    }

    public static UnknownFieldSetLite getMutableUnknownFields(Object obj) {
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        if (unknownFieldSetLite != UnknownFieldSetLite.getDefaultInstance()) {
            return unknownFieldSetLite;
        }
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
        generatedMessageLite.unknownFields = unknownFieldSetLiteNewInstance;
        return unknownFieldSetLiteNewInstance;
    }

    private <UT, UB> int getUnknownFieldsSerializedSize(UnknownFieldSchema<UT, UB> unknownFieldSchema, T t) {
        return unknownFieldSchema.getSerializedSize(unknownFieldSchema.getFromMessage(t));
    }

    private static <T> int intAt(T t, long j) {
        return UnsafeUtil.getInt(t, j);
    }

    private static boolean isEnforceUtf8(int i) {
        return (i & ENFORCE_UTF8_MASK) != 0;
    }

    private boolean isFieldPresent(T t, int i) {
        boolean zEquals;
        int iPresenceMaskAndOffsetAt = presenceMaskAndOffsetAt(i);
        long j = 1048575 & iPresenceMaskAndOffsetAt;
        if (j != 1048575) {
            return (UnsafeUtil.getInt(t, j) & (1 << (iPresenceMaskAndOffsetAt >>> 20))) != 0;
        }
        int iTypeAndOffsetAt = typeAndOffsetAt(i);
        long jOffset = offset(iTypeAndOffsetAt);
        switch (type(iTypeAndOffsetAt)) {
            case 0:
                return Double.doubleToRawLongBits(UnsafeUtil.getDouble(t, jOffset)) != 0;
            case 1:
                return Float.floatToRawIntBits(UnsafeUtil.getFloat(t, jOffset)) != 0;
            case 2:
                return UnsafeUtil.getLong(t, jOffset) != 0;
            case 3:
                return UnsafeUtil.getLong(t, jOffset) != 0;
            case 4:
                return UnsafeUtil.getInt(t, jOffset) != 0;
            case 5:
                return UnsafeUtil.getLong(t, jOffset) != 0;
            case 6:
                return UnsafeUtil.getInt(t, jOffset) != 0;
            case 7:
                return UnsafeUtil.getBoolean(t, jOffset);
            case 8:
                Object object = UnsafeUtil.getObject(t, jOffset);
                if (object instanceof String) {
                    zEquals = ((String) object).isEmpty();
                } else {
                    if (!(object instanceof ByteString)) {
                        return throwIllegalArgumentException();
                    }
                    zEquals = ByteString.EMPTY.equals(object);
                }
                break;
            case 9:
                return UnsafeUtil.getObject(t, jOffset) != null;
            case 10:
                zEquals = ByteString.EMPTY.equals(UnsafeUtil.getObject(t, jOffset));
                break;
            case 11:
                return UnsafeUtil.getInt(t, jOffset) != 0;
            case 12:
                return UnsafeUtil.getInt(t, jOffset) != 0;
            case 13:
                return UnsafeUtil.getInt(t, jOffset) != 0;
            case 14:
                return UnsafeUtil.getLong(t, jOffset) != 0;
            case 15:
                return UnsafeUtil.getInt(t, jOffset) != 0;
            case 16:
                return UnsafeUtil.getLong(t, jOffset) != 0;
            case 17:
                return UnsafeUtil.getObject(t, jOffset) != null;
            default:
                return throwIllegalArgumentException();
        }
        return !zEquals;
    }

    private static boolean isLegacyEnumIsClosed(int i) {
        return (i & LEGACY_ENUM_IS_CLOSED_MASK) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private <N> boolean isListInitialized(Object obj, int i, int i2) {
        List list = (List) UnsafeUtil.getObject(obj, offset(i));
        if (list.isEmpty()) {
            return true;
        }
        Schema messageFieldSchema = getMessageFieldSchema(i2);
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (!messageFieldSchema.isInitialized(list.get(i3))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [androidx.datastore.preferences.protobuf.Schema] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    private boolean isMapInitialized(T t, int i, int i2) {
        Map<?, ?> mapForMapData = this.mapFieldSchema.forMapData(UnsafeUtil.getObject(t, offset(i)));
        if (mapForMapData.isEmpty()) {
            return true;
        }
        if (this.mapFieldSchema.forMapMetadata(getMapFieldDefaultEntry(i2)).valueType.getJavaType() != WireFormat.JavaType.MESSAGE) {
            return true;
        }
        ?? SchemaFor = 0;
        for (Object obj : mapForMapData.values()) {
            SchemaFor = SchemaFor;
            if (SchemaFor == 0) {
                SchemaFor = Protobuf.getInstance().schemaFor(((GeneratedMessageLite) obj).getClass());
            }
            if (!SchemaFor.isInitialized(obj)) {
                return false;
            }
        }
        return true;
    }

    private static boolean isMutable(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof GeneratedMessageLite) {
            return ((GeneratedMessageLite) obj).isMutable();
        }
        return true;
    }

    private boolean isOneofCaseEqual(T t, T t2, int i) {
        long jPresenceMaskAndOffsetAt = presenceMaskAndOffsetAt(i) & 1048575;
        return UnsafeUtil.getInt(t, jPresenceMaskAndOffsetAt) == UnsafeUtil.getInt(t2, jPresenceMaskAndOffsetAt);
    }

    private boolean isOneofPresent(T t, int i, int i2) {
        return UnsafeUtil.getInt(t, (long) (presenceMaskAndOffsetAt(i2) & 1048575)) == i;
    }

    private static boolean isRequired(int i) {
        return (i & REQUIRED_MASK) != 0;
    }

    private static <T> long longAt(T t, long j) {
        return UnsafeUtil.getLong(t, j);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    private <UT, UB, ET extends androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite<ET>> void mergeFromHelper(androidx.datastore.preferences.protobuf.UnknownFieldSchema<UT, UB> r18, androidx.datastore.preferences.protobuf.ExtensionSchema<ET> r19, T r20, androidx.datastore.preferences.protobuf.CodedInputStreamReader r21, androidx.datastore.preferences.protobuf.ExtensionRegistryLite r22) {
        /*
            Method dump skipped, instruction units count: 1996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.MessageSchema.mergeFromHelper(androidx.datastore.preferences.protobuf.UnknownFieldSchema, androidx.datastore.preferences.protobuf.ExtensionSchema, java.lang.Object, androidx.datastore.preferences.protobuf.CodedInputStreamReader, androidx.datastore.preferences.protobuf.ExtensionRegistryLite):void");
    }

    private final <K, V> void mergeMap(Object obj, int i, Object obj2, ExtensionRegistryLite extensionRegistryLite, CodedInputStreamReader codedInputStreamReader) throws InvalidProtocolBufferException.InvalidWireTypeException {
        long jOffset = offset(typeAndOffsetAt(i));
        Object object = UnsafeUtil.getObject(obj, jOffset);
        MapFieldSchema mapFieldSchema = this.mapFieldSchema;
        if (object == null) {
            object = mapFieldSchema.newMapField(obj2);
            UnsafeUtil.putObject(obj, jOffset, object);
        } else if (mapFieldSchema.isImmutable(object)) {
            Object objNewMapField = this.mapFieldSchema.newMapField(obj2);
            this.mapFieldSchema.mergeFrom(objNewMapField, object);
            UnsafeUtil.putObject(obj, jOffset, objNewMapField);
            object = objNewMapField;
        }
        codedInputStreamReader.readMap(this.mapFieldSchema.forMutableMapData(object), this.mapFieldSchema.forMapMetadata(obj2), extensionRegistryLite);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void mergeMessage(T t, T t2, int i) {
        if (isFieldPresent(t2, i)) {
            long jOffset = offset(typeAndOffsetAt(i));
            Unsafe unsafe = UNSAFE;
            Object object = unsafe.getObject(t2, jOffset);
            if (object == null) {
                l46.j(numberAt(i), t2);
                return;
            }
            Schema messageFieldSchema = getMessageFieldSchema(i);
            if (!isFieldPresent(t, i)) {
                if (isMutable(object)) {
                    Object objNewInstance = messageFieldSchema.newInstance();
                    messageFieldSchema.mergeFrom(objNewInstance, object);
                    unsafe.putObject(t, jOffset, objNewInstance);
                } else {
                    unsafe.putObject(t, jOffset, object);
                }
                setFieldPresent(t, i);
                return;
            }
            Object object2 = unsafe.getObject(t, jOffset);
            if (!isMutable(object2)) {
                Object objNewInstance2 = messageFieldSchema.newInstance();
                messageFieldSchema.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(t, jOffset, objNewInstance2);
                object2 = objNewInstance2;
            }
            messageFieldSchema.mergeFrom(object2, object);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void mergeOneofMessage(T t, T t2, int i) {
        int iNumberAt = numberAt(i);
        if (isOneofPresent(t2, iNumberAt, i)) {
            long jOffset = offset(typeAndOffsetAt(i));
            Unsafe unsafe = UNSAFE;
            Object object = unsafe.getObject(t2, jOffset);
            if (object == null) {
                l46.j(numberAt(i), t2);
                return;
            }
            Schema messageFieldSchema = getMessageFieldSchema(i);
            if (!isOneofPresent(t, iNumberAt, i)) {
                if (isMutable(object)) {
                    Object objNewInstance = messageFieldSchema.newInstance();
                    messageFieldSchema.mergeFrom(objNewInstance, object);
                    unsafe.putObject(t, jOffset, objNewInstance);
                } else {
                    unsafe.putObject(t, jOffset, object);
                }
                setOneofPresent(t, iNumberAt, i);
                return;
            }
            Object object2 = unsafe.getObject(t, jOffset);
            if (!isMutable(object2)) {
                Object objNewInstance2 = messageFieldSchema.newInstance();
                messageFieldSchema.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(t, jOffset, objNewInstance2);
                object2 = objNewInstance2;
            }
            messageFieldSchema.mergeFrom(object2, object);
        }
    }

    private void mergeSingleField(T t, T t2, int i) {
        int iTypeAndOffsetAt = typeAndOffsetAt(i);
        long jOffset = offset(iTypeAndOffsetAt);
        int iNumberAt = numberAt(i);
        switch (type(iTypeAndOffsetAt)) {
            case 0:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putDouble(t, jOffset, UnsafeUtil.getDouble(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 1:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putFloat(t, jOffset, UnsafeUtil.getFloat(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 2:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putLong(t, jOffset, UnsafeUtil.getLong(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 3:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putLong(t, jOffset, UnsafeUtil.getLong(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 4:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putInt(t, jOffset, UnsafeUtil.getInt(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 5:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putLong(t, jOffset, UnsafeUtil.getLong(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 6:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putInt(t, jOffset, UnsafeUtil.getInt(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 7:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putBoolean(t, jOffset, UnsafeUtil.getBoolean(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 8:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putObject(t, jOffset, UnsafeUtil.getObject(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 9:
                mergeMessage(t, t2, i);
                break;
            case 10:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putObject(t, jOffset, UnsafeUtil.getObject(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 11:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putInt(t, jOffset, UnsafeUtil.getInt(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 12:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putInt(t, jOffset, UnsafeUtil.getInt(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 13:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putInt(t, jOffset, UnsafeUtil.getInt(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 14:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putLong(t, jOffset, UnsafeUtil.getLong(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 15:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putInt(t, jOffset, UnsafeUtil.getInt(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 16:
                if (isFieldPresent(t2, i)) {
                    UnsafeUtil.putLong(t, jOffset, UnsafeUtil.getLong(t2, jOffset));
                    setFieldPresent(t, i);
                }
                break;
            case 17:
                mergeMessage(t, t2, i);
                break;
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
            case CharProperties.RADICAL /* 26 */:
            case 27:
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
            case CharProperties.UPPERCASE /* 30 */:
            case 31:
            case CharProperties.XID_CONTINUE /* 32 */:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case CharProperties.NFKD_INERT /* 38 */:
            case 39:
            case 40:
            case 41:
            case CharProperties.PATTERN_SYNTAX /* 42 */:
            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
            case 44:
            case 45:
            case CharProperties.POSIX_GRAPH /* 46 */:
            case CharProperties.POSIX_PRINT /* 47 */:
            case CharProperties.POSIX_XDIGIT /* 48 */:
            case CharProperties.CASED /* 49 */:
                this.listFieldSchema.mergeListsAt(t, t2, jOffset);
                break;
            case 50:
                SchemaUtil.mergeMap(this.mapFieldSchema, t, t2, jOffset);
                break;
            case 51:
            case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
            case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
            case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
            case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
            case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
            case CharProperties.EMOJI /* 57 */:
            case CharProperties.EMOJI_PRESENTATION /* 58 */:
            case CharProperties.EMOJI_MODIFIER /* 59 */:
                if (isOneofPresent(t2, iNumberAt, i)) {
                    UnsafeUtil.putObject(t, jOffset, UnsafeUtil.getObject(t2, jOffset));
                    setOneofPresent(t, iNumberAt, i);
                }
                break;
            case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                mergeOneofMessage(t, t2, i);
                break;
            case CharProperties.EMOJI_COMPONENT /* 61 */:
            case CharProperties.REGIONAL_INDICATOR /* 62 */:
            case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
            case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
            case 65:
            case 66:
            case 67:
                if (isOneofPresent(t2, iNumberAt, i)) {
                    UnsafeUtil.putObject(t, jOffset, UnsafeUtil.getObject(t2, jOffset));
                    setOneofPresent(t, iNumberAt, i);
                }
                break;
            case 68:
                mergeOneofMessage(t, t2, i);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Object mutableMessageFieldForMerge(T t, int i) {
        Schema messageFieldSchema = getMessageFieldSchema(i);
        long jOffset = offset(typeAndOffsetAt(i));
        if (!isFieldPresent(t, i)) {
            return messageFieldSchema.newInstance();
        }
        Object object = UNSAFE.getObject(t, jOffset);
        if (isMutable(object)) {
            return object;
        }
        Object objNewInstance = messageFieldSchema.newInstance();
        if (object != null) {
            messageFieldSchema.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Object mutableOneofMessageFieldForMerge(T t, int i, int i2) {
        Schema messageFieldSchema = getMessageFieldSchema(i2);
        if (!isOneofPresent(t, i, i2)) {
            return messageFieldSchema.newInstance();
        }
        Object object = UNSAFE.getObject(t, offset(typeAndOffsetAt(i2)));
        if (isMutable(object)) {
            return object;
        }
        Object objNewInstance = messageFieldSchema.newInstance();
        if (object != null) {
            messageFieldSchema.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    public static <T> MessageSchema<T> newSchema(Class<T> cls, MessageInfo messageInfo, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema<?, ?> unknownFieldSchema, ExtensionSchema<?> extensionSchema, MapFieldSchema mapFieldSchema) {
        if (UNSAFE != null) {
            return messageInfo instanceof RawMessageInfo ? newSchemaForRawMessageInfo((RawMessageInfo) messageInfo, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema) : newSchemaForMessageInfo((StructuralMessageInfo) messageInfo, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema);
        }
        oe2.e("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
        return null;
    }

    private static <T> MessageSchema<T> newSchemaForMessageInfo(StructuralMessageInfo structuralMessageInfo, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema<?, ?> unknownFieldSchema, ExtensionSchema<?> extensionSchema, MapFieldSchema mapFieldSchema) {
        int fieldNumber;
        int fieldNumber2;
        int[] iArr;
        FieldInfo[] fields = structuralMessageInfo.getFields();
        if (fields.length == 0) {
            fieldNumber = 0;
            fieldNumber2 = 0;
        } else {
            fieldNumber = fields[0].getFieldNumber();
            fieldNumber2 = fields[fields.length - 1].getFieldNumber();
        }
        int length = fields.length;
        int[] iArr2 = new int[length * 3];
        Object[] objArr = new Object[length << 1];
        HashSet hashSet = new HashSet();
        int i = 0;
        int i2 = 0;
        for (FieldInfo fieldInfo : fields) {
            if (fieldInfo.getType() == FieldType.MAP) {
                i++;
            } else {
                OneofInfo oneof = fieldInfo.getOneof();
                if (oneof != null && !hashSet.add(Integer.valueOf(oneof.getId()))) {
                    i2++;
                }
            }
        }
        int[] iArr3 = i > 0 ? new int[i] : EMPTY_INT_ARRAY;
        int[] iArr4 = i2 > 0 ? new int[i2] : EMPTY_INT_ARRAY;
        hashSet.clear();
        int[] checkInitialized = structuralMessageInfo.getCheckInitialized();
        if (checkInitialized == null) {
            checkInitialized = EMPTY_INT_ARRAY;
        }
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i3 < fields.length) {
            FieldInfo fieldInfo2 = fields[i3];
            int fieldNumber3 = fieldInfo2.getFieldNumber();
            storeFieldData(fieldInfo2, iArr2, i4, objArr);
            FieldInfo[] fieldInfoArr = fields;
            if (i5 < checkInitialized.length && checkInitialized[i5] == fieldNumber3) {
                checkInitialized[i5] = i4;
                i5++;
            }
            if (fieldInfo2.getType() == FieldType.MAP) {
                iArr3[i6] = i4;
                i6++;
            } else {
                OneofInfo oneof2 = fieldInfo2.getOneof();
                if (oneof2 != null && !hashSet.add(Integer.valueOf(oneof2.getId()))) {
                    iArr4[i7] = i4;
                    i7++;
                }
            }
            i3++;
            i4 += 3;
            fields = fieldInfoArr;
        }
        int length2 = checkInitialized.length + iArr3.length + iArr4.length;
        if (length2 > 0) {
            iArr = new int[length2];
            System.arraycopy(checkInitialized, 0, iArr, 0, checkInitialized.length);
            System.arraycopy(iArr3, 0, iArr, checkInitialized.length, iArr3.length);
            System.arraycopy(iArr4, 0, iArr, checkInitialized.length + iArr3.length, iArr4.length);
        } else {
            iArr = EMPTY_INT_ARRAY;
        }
        return new MessageSchema<>(iArr2, objArr, fieldNumber, fieldNumber2, structuralMessageInfo.getDefaultInstance(), true, iArr, checkInitialized.length, checkInitialized.length + iArr3.length, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x024a  */
    /* JADX WARN: Code duplicated, block: B:121:0x024e  */
    /* JADX WARN: Code duplicated, block: B:124:0x026e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0271  */
    /* JADX WARN: Code duplicated, block: B:159:0x0327  */
    /* JADX WARN: Code duplicated, block: B:174:0x0376  */
    private static <T> MessageSchema<T> newSchemaForRawMessageInfo(RawMessageInfo rawMessageInfo, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema<?, ?> unknownFieldSchema, ExtensionSchema<?> extensionSchema, MapFieldSchema mapFieldSchema) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int[] iArr;
        int i8;
        char cCharAt;
        int i9;
        int i10;
        char cCharAt2;
        int i11;
        char cCharAt3;
        int i12;
        char cCharAt4;
        int i13;
        char cCharAt5;
        int i14;
        char cCharAt6;
        int i15;
        char cCharAt7;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset;
        int i21;
        int iObjectFieldOffset2;
        int i22;
        java.lang.reflect.Field fieldReflectField;
        int i23;
        char cCharAt8;
        int i24;
        int i25;
        int i26;
        Object obj;
        java.lang.reflect.Field fieldReflectField2;
        int i27;
        Object obj2;
        java.lang.reflect.Field fieldReflectField3;
        int i28;
        char cCharAt9;
        int i29;
        char cCharAt10;
        int i30;
        char cCharAt11;
        int i31;
        char cCharAt12;
        String stringInfo = rawMessageInfo.getStringInfo();
        int length = stringInfo.length();
        char c = 55296;
        if (stringInfo.charAt(0) >= 55296) {
            int i32 = 1;
            while (true) {
                i = i32 + 1;
                if (stringInfo.charAt(i32) < 55296) {
                    break;
                }
                i32 = i;
            }
        } else {
            i = 1;
        }
        int i33 = i + 1;
        int iCharAt2 = stringInfo.charAt(i);
        if (iCharAt2 >= 55296) {
            int i34 = iCharAt2 & 8191;
            int i35 = 13;
            while (true) {
                i31 = i33 + 1;
                cCharAt12 = stringInfo.charAt(i33);
                if (cCharAt12 < 55296) {
                    break;
                }
                i34 |= (cCharAt12 & 8191) << i35;
                i35 += 13;
                i33 = i31;
            }
            iCharAt2 = i34 | (cCharAt12 << i35);
            i33 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i7 = 0;
            iCharAt = 0;
            i2 = 0;
            i6 = 0;
            i5 = 0;
            iArr = EMPTY_INT_ARRAY;
            i4 = 0;
        } else {
            int i36 = i33 + 1;
            int iCharAt3 = stringInfo.charAt(i33);
            if (iCharAt3 >= 55296) {
                int i37 = iCharAt3 & 8191;
                int i38 = 13;
                while (true) {
                    i15 = i36 + 1;
                    cCharAt7 = stringInfo.charAt(i36);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt7 & 8191) << i38;
                    i38 += 13;
                    i36 = i15;
                }
                iCharAt3 = i37 | (cCharAt7 << i38);
                i36 = i15;
            }
            int i39 = i36 + 1;
            int iCharAt4 = stringInfo.charAt(i36);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i14 = i39 + 1;
                    cCharAt6 = stringInfo.charAt(i39);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt6 & 8191) << i41;
                    i41 += 13;
                    i39 = i14;
                }
                iCharAt4 = i40 | (cCharAt6 << i41);
                i39 = i14;
            }
            int i42 = i39 + 1;
            int iCharAt5 = stringInfo.charAt(i39);
            if (iCharAt5 >= 55296) {
                int i43 = iCharAt5 & 8191;
                int i44 = 13;
                while (true) {
                    i13 = i42 + 1;
                    cCharAt5 = stringInfo.charAt(i42);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt5 & 8191) << i44;
                    i44 += 13;
                    i42 = i13;
                }
                iCharAt5 = i43 | (cCharAt5 << i44);
                i42 = i13;
            }
            int i45 = i42 + 1;
            int iCharAt6 = stringInfo.charAt(i42);
            if (iCharAt6 >= 55296) {
                int i46 = iCharAt6 & 8191;
                int i47 = 13;
                while (true) {
                    i12 = i45 + 1;
                    cCharAt4 = stringInfo.charAt(i45);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt4 & 8191) << i47;
                    i47 += 13;
                    i45 = i12;
                }
                iCharAt6 = i46 | (cCharAt4 << i47);
                i45 = i12;
            }
            int i48 = i45 + 1;
            iCharAt = stringInfo.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i11 = i48 + 1;
                    cCharAt3 = stringInfo.charAt(i48);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt3 & 8191) << i50;
                    i50 += 13;
                    i48 = i11;
                }
                iCharAt = i49 | (cCharAt3 << i50);
                i48 = i11;
            }
            int i51 = i48 + 1;
            int iCharAt7 = stringInfo.charAt(i48);
            if (iCharAt7 >= 55296) {
                int i52 = iCharAt7 & 8191;
                int i53 = 13;
                while (true) {
                    i10 = i51 + 1;
                    cCharAt2 = stringInfo.charAt(i51);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt2 & 8191) << i53;
                    i53 += 13;
                    i51 = i10;
                }
                iCharAt7 = i52 | (cCharAt2 << i53);
                i51 = i10;
            }
            int i54 = i51 + 1;
            if (stringInfo.charAt(i51) >= 55296) {
                while (true) {
                    i9 = i54 + 1;
                    if (stringInfo.charAt(i54) < 55296) {
                        break;
                    }
                    i54 = i9;
                }
                i54 = i9;
            }
            int i55 = i54 + 1;
            int iCharAt8 = stringInfo.charAt(i54);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i8 = i55 + 1;
                    cCharAt = stringInfo.charAt(i55);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i56 |= (cCharAt & 8191) << i57;
                    i57 += 13;
                    i55 = i8;
                }
                iCharAt8 = i56 | (cCharAt << i57);
                i55 = i8;
            }
            int[] iArr2 = new int[iCharAt8 + iCharAt7 + iCharAt3];
            int i58 = (iCharAt3 << 1) + iCharAt4;
            int i59 = iCharAt7;
            i2 = iCharAt5;
            i3 = i59;
            i4 = iCharAt3;
            i33 = i55;
            i5 = iCharAt8;
            i6 = iCharAt6;
            i7 = i58;
            iArr = iArr2;
        }
        Unsafe unsafe = UNSAFE;
        Object[] objects = rawMessageInfo.getObjects();
        Class<?> cls = rawMessageInfo.getDefaultInstance().getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt << 1];
        int i60 = i5 + i3;
        int i61 = i60;
        int i62 = i5;
        int i63 = 0;
        int i64 = 0;
        while (i33 < length) {
            int i65 = i33 + 1;
            int iCharAt9 = stringInfo.charAt(i33);
            if (iCharAt9 >= c) {
                int i66 = iCharAt9 & 8191;
                int i67 = i65;
                int i68 = 13;
                while (true) {
                    i30 = i67 + 1;
                    cCharAt11 = stringInfo.charAt(i67);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i66 |= (cCharAt11 & 8191) << i68;
                    i68 += 13;
                    i67 = i30;
                }
                iCharAt9 = i66 | (cCharAt11 << i68);
                i16 = i30;
            } else {
                i16 = i65;
            }
            int i69 = i16 + 1;
            int iCharAt10 = stringInfo.charAt(i16);
            if (iCharAt10 >= c) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i29 = i71 + 1;
                    cCharAt10 = stringInfo.charAt(i71);
                    i17 = length;
                    if (cCharAt10 < 55296) {
                        break;
                    }
                    i70 |= (cCharAt10 & 8191) << i72;
                    i72 += 13;
                    i71 = i29;
                    length = i17;
                }
                iCharAt10 = i70 | (cCharAt10 << i72);
                i18 = i29;
            } else {
                i17 = length;
                i18 = i69;
            }
            int i73 = iCharAt10 & 255;
            int i74 = iCharAt9;
            if ((iCharAt10 & CHECK_INITIALIZED_BIT) != 0) {
                iArr[i63] = i64;
                i63++;
            }
            int[] iArr4 = iArr3;
            if (i73 >= 51) {
                int i75 = i18 + 1;
                int iCharAt11 = stringInfo.charAt(i18);
                char c2 = 55296;
                if (iCharAt11 >= 55296) {
                    int i76 = iCharAt11 & 8191;
                    int i77 = 13;
                    while (true) {
                        i28 = i75 + 1;
                        cCharAt9 = stringInfo.charAt(i75);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i76 |= (cCharAt9 & 8191) << i77;
                        i77 += 13;
                        i75 = i28;
                        c2 = 55296;
                    }
                    iCharAt11 = i76 | (cCharAt9 << i77);
                    i75 = i28;
                }
                int i78 = i73 - 51;
                int i79 = iCharAt11;
                if (i78 == 9 || i78 == 17) {
                    i25 = i7 + 1;
                    objArr[((i64 / 3) << 1) + 1] = objects[i7];
                } else {
                    if (i78 == 12 && (rawMessageInfo.getSyntax().equals(ProtoSyntax.PROTO2) || (iCharAt10 & LEGACY_ENUM_IS_CLOSED_BIT) != 0)) {
                        i25 = i7 + 1;
                        objArr[((i64 / 3) << 1) + 1] = objects[i7];
                    }
                    i26 = i79 << 1;
                    obj = objects[i26];
                    if (obj instanceof java.lang.reflect.Field) {
                        fieldReflectField2 = (java.lang.reflect.Field) obj;
                    } else {
                        fieldReflectField2 = reflectField(cls, (String) obj);
                        objects[i26] = fieldReflectField2;
                        iArr[i61] = i64;
                        i61++;
                    }
                    int i80 = i75;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldReflectField2);
                    i27 = i26 + 1;
                    obj2 = objects[i27];
                    if (obj2 instanceof java.lang.reflect.Field) {
                        fieldReflectField3 = (java.lang.reflect.Field) obj2;
                    } else {
                        fieldReflectField3 = reflectField(cls, (String) obj2);
                        objects[i27] = fieldReflectField3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldReflectField3);
                    i21 = i80;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i22 = 0;
                    i19 = i4;
                }
                i7 = i25;
                i26 = i79 << 1;
                obj = objects[i26];
                if (obj instanceof java.lang.reflect.Field) {
                    fieldReflectField2 = (java.lang.reflect.Field) obj;
                } else {
                    fieldReflectField2 = reflectField(cls, (String) obj);
                    objects[i26] = fieldReflectField2;
                    iArr[i61] = i64;
                    i61++;
                }
                int i81 = i75;
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldReflectField2);
                i27 = i26 + 1;
                obj2 = objects[i27];
                if (obj2 instanceof java.lang.reflect.Field) {
                    fieldReflectField3 = (java.lang.reflect.Field) obj2;
                } else {
                    fieldReflectField3 = reflectField(cls, (String) obj2);
                    objects[i27] = fieldReflectField3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldReflectField3);
                i21 = i81;
                iObjectFieldOffset = iObjectFieldOffset4;
                i22 = 0;
                i19 = i4;
            } else {
                int i82 = i7 + 1;
                java.lang.reflect.Field fieldReflectField4 = reflectField(cls, (String) objects[i7]);
                if (i73 == 9 || i73 == 17) {
                    i19 = i4;
                    objArr[((i64 / 3) << 1) + 1] = fieldReflectField4.getType();
                } else {
                    if (i73 == 27 || i73 == 49) {
                        i19 = i4;
                        i24 = i7 + 2;
                        objArr[((i64 / 3) << 1) + 1] = objects[i82];
                    } else if (i73 == 12 || i73 == 30 || i73 == 44) {
                        i19 = i4;
                        if (rawMessageInfo.getSyntax() == ProtoSyntax.PROTO2 || (iCharAt10 & LEGACY_ENUM_IS_CLOSED_BIT) != 0) {
                            i24 = i7 + 2;
                            objArr[((i64 / 3) << 1) + 1] = objects[i82];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
                        if ((iCharAt10 & 4096) != 0 || i73 > 17) {
                            i21 = i18;
                            i7 = i20;
                            iObjectFieldOffset2 = 1048575;
                            i22 = 0;
                        } else {
                            i21 = i18 + 1;
                            int iCharAt12 = stringInfo.charAt(i18);
                            if (iCharAt12 >= 55296) {
                                int i83 = iCharAt12 & 8191;
                                int i84 = 13;
                                while (true) {
                                    i23 = i21 + 1;
                                    cCharAt8 = stringInfo.charAt(i21);
                                    if (cCharAt8 < 55296) {
                                        break;
                                    }
                                    i83 |= (cCharAt8 & 8191) << i84;
                                    i84 += 13;
                                    i21 = i23;
                                }
                                iCharAt12 = i83 | (cCharAt8 << i84);
                                i21 = i23;
                            }
                            int i85 = (iCharAt12 / 32) + (i19 << 1);
                            Object obj3 = objects[i85];
                            if (obj3 instanceof java.lang.reflect.Field) {
                                fieldReflectField = (java.lang.reflect.Field) obj3;
                            } else {
                                fieldReflectField = reflectField(cls, (String) obj3);
                                objects[i85] = fieldReflectField;
                            }
                            int i86 = iCharAt12;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldReflectField);
                            i22 = i86 % 32;
                            i7 = i20;
                        }
                    } else {
                        if (i73 == 50) {
                            int i87 = i62 + 1;
                            iArr[i62] = i64;
                            int i88 = (i64 / 3) << 1;
                            int i89 = i7 + 2;
                            objArr[i88] = objects[i82];
                            if ((iCharAt10 & LEGACY_ENUM_IS_CLOSED_BIT) != 0) {
                                objArr[i88 + 1] = objects[i89];
                                i19 = i4;
                                i62 = i87;
                                i20 = i7 + 3;
                            } else {
                                i19 = i4;
                                i20 = i89;
                                i62 = i87;
                            }
                        } else {
                            i19 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
                        if ((iCharAt10 & 4096) != 0) {
                            i21 = i18;
                            i7 = i20;
                            iObjectFieldOffset2 = 1048575;
                            i22 = 0;
                        } else {
                            i21 = i18;
                            i7 = i20;
                            iObjectFieldOffset2 = 1048575;
                            i22 = 0;
                        }
                    }
                    i20 = i24;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
                    if ((iCharAt10 & 4096) != 0) {
                        i21 = i18;
                        i7 = i20;
                        iObjectFieldOffset2 = 1048575;
                        i22 = 0;
                    } else {
                        i21 = i18;
                        i7 = i20;
                        iObjectFieldOffset2 = 1048575;
                        i22 = 0;
                    }
                }
                i20 = i82;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
                if ((iCharAt10 & 4096) != 0) {
                    i21 = i18;
                    i7 = i20;
                    iObjectFieldOffset2 = 1048575;
                    i22 = 0;
                } else {
                    i21 = i18;
                    i7 = i20;
                    iObjectFieldOffset2 = 1048575;
                    i22 = 0;
                }
            }
            int i90 = i64 + 1;
            iArr4[i64] = i74;
            int i91 = i64 + 2;
            int i92 = i22;
            iArr4[i90] = ((iCharAt10 & UTF8_CHECK_BIT) != 0 ? ENFORCE_UTF8_MASK : 0) | ((iCharAt10 & REQUIRED_BIT) != 0 ? REQUIRED_MASK : 0) | ((iCharAt10 & LEGACY_ENUM_IS_CLOSED_BIT) != 0 ? LEGACY_ENUM_IS_CLOSED_MASK : 0) | (i73 << 20) | iObjectFieldOffset;
            i64 += 3;
            iArr4[i91] = (i92 << 20) | iObjectFieldOffset2;
            i33 = i21;
            i4 = i19;
            length = i17;
            iArr3 = iArr4;
            stringInfo = stringInfo;
            c = 55296;
        }
        return new MessageSchema<>(iArr3, objArr, i2, i6, rawMessageInfo.getDefaultInstance(), false, iArr, i5, i60, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema);
    }

    private int numberAt(int i) {
        return this.buffer[i];
    }

    private static long offset(int i) {
        return i & 1048575;
    }

    private static <T> boolean oneofBooleanAt(T t, long j) {
        return ((Boolean) UnsafeUtil.getObject(t, j)).booleanValue();
    }

    private static <T> double oneofDoubleAt(T t, long j) {
        return ((Double) UnsafeUtil.getObject(t, j)).doubleValue();
    }

    private static <T> float oneofFloatAt(T t, long j) {
        return ((Float) UnsafeUtil.getObject(t, j)).floatValue();
    }

    private static <T> int oneofIntAt(T t, long j) {
        return ((Integer) UnsafeUtil.getObject(t, j)).intValue();
    }

    private static <T> long oneofLongAt(T t, long j) {
        return ((Long) UnsafeUtil.getObject(t, j)).longValue();
    }

    private <K, V> int parseMapField(T t, byte[] bArr, int i, int i2, int i3, long j, ArrayDecoders.Registers registers) {
        Unsafe unsafe = UNSAFE;
        Object mapFieldDefaultEntry = getMapFieldDefaultEntry(i3);
        Object object = unsafe.getObject(t, j);
        if (this.mapFieldSchema.isImmutable(object)) {
            Object objNewMapField = this.mapFieldSchema.newMapField(mapFieldDefaultEntry);
            this.mapFieldSchema.mergeFrom(objNewMapField, object);
            unsafe.putObject(t, j, objNewMapField);
            object = objNewMapField;
        }
        return decodeMapEntry(bArr, i, i2, this.mapFieldSchema.forMapMetadata(mapFieldDefaultEntry), this.mapFieldSchema.forMutableMapData(object), registers);
    }

    private int parseOneofField(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, ArrayDecoders.Registers registers) throws InvalidProtocolBufferException {
        Unsafe unsafe = UNSAFE;
        long j2 = this.buffer[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(t, j, Double.valueOf(ArrayDecoders.decodeDouble(bArr, i)));
                int i9 = i + 8;
                unsafe.putInt(t, j2, i4);
                return i9;
            case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(t, j, Float.valueOf(ArrayDecoders.decodeFloat(bArr, i)));
                int i10 = i + 4;
                unsafe.putInt(t, j2, i4);
                return i10;
            case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
            case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                if (i5 != 0) {
                    return i;
                }
                int iDecodeVarint64 = ArrayDecoders.decodeVarint64(bArr, i, registers);
                unsafe.putObject(t, j, Long.valueOf(registers.long1));
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint64;
            case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
            case CharProperties.REGIONAL_INDICATOR /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                int iDecodeVarint32 = ArrayDecoders.decodeVarint32(bArr, i, registers);
                unsafe.putObject(t, j, Integer.valueOf(registers.int1));
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint32;
            case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
            case 65:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(t, j, Long.valueOf(ArrayDecoders.decodeFixed64(bArr, i)));
                int i11 = i + 8;
                unsafe.putInt(t, j2, i4);
                return i11;
            case CharProperties.EMOJI /* 57 */:
            case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(t, j, Integer.valueOf(ArrayDecoders.decodeFixed32(bArr, i)));
                int i12 = i + 4;
                unsafe.putInt(t, j2, i4);
                return i12;
            case CharProperties.EMOJI_PRESENTATION /* 58 */:
                if (i5 != 0) {
                    return i;
                }
                int iDecodeVarint65 = ArrayDecoders.decodeVarint64(bArr, i, registers);
                unsafe.putObject(t, j, Boolean.valueOf(registers.long1 != 0));
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint65;
            case CharProperties.EMOJI_MODIFIER /* 59 */:
                if (i5 != 2) {
                    return i;
                }
                int iDecodeVarint33 = ArrayDecoders.decodeVarint32(bArr, i, registers);
                int i13 = registers.int1;
                if (i13 == 0) {
                    unsafe.putObject(t, j, "");
                } else {
                    if ((i6 & ENFORCE_UTF8_MASK) != 0 && !Utf8.isValidUtf8(bArr, iDecodeVarint33, iDecodeVarint33 + i13)) {
                        throw InvalidProtocolBufferException.invalidUtf8();
                    }
                    unsafe.putObject(t, j, new String(bArr, iDecodeVarint33, i13, StandardCharsets.UTF_8));
                    iDecodeVarint33 += i13;
                }
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint33;
            case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                if (i5 != 2) {
                    return i;
                }
                Object objMutableOneofMessageFieldForMerge = mutableOneofMessageFieldForMerge(t, i4, i8);
                int iMergeMessageField = ArrayDecoders.mergeMessageField(objMutableOneofMessageFieldForMerge, getMessageFieldSchema(i8), bArr, i, i2, registers);
                storeOneofMessageField(t, i4, i8, objMutableOneofMessageFieldForMerge);
                return iMergeMessageField;
            case CharProperties.EMOJI_COMPONENT /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                int iDecodeBytes = ArrayDecoders.decodeBytes(bArr, i, registers);
                unsafe.putObject(t, j, registers.object1);
                unsafe.putInt(t, j2, i4);
                return iDecodeBytes;
            case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int iDecodeVarint34 = ArrayDecoders.decodeVarint32(bArr, i, registers);
                int i14 = registers.int1;
                Internal.EnumVerifier enumFieldVerifier = getEnumFieldVerifier(i8);
                if (enumFieldVerifier != null && !enumFieldVerifier.isInRange(i14)) {
                    getMutableUnknownFields(t).storeField(i3, Long.valueOf(i14));
                    return iDecodeVarint34;
                }
                unsafe.putObject(t, j, Integer.valueOf(i14));
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint34;
            case 66:
                if (i5 != 0) {
                    return i;
                }
                int iDecodeVarint35 = ArrayDecoders.decodeVarint32(bArr, i, registers);
                unsafe.putObject(t, j, Integer.valueOf(CodedInputStream.decodeZigZag32(registers.int1)));
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint35;
            case 67:
                if (i5 != 0) {
                    return i;
                }
                int iDecodeVarint66 = ArrayDecoders.decodeVarint64(bArr, i, registers);
                unsafe.putObject(t, j, Long.valueOf(CodedInputStream.decodeZigZag64(registers.long1)));
                unsafe.putInt(t, j2, i4);
                return iDecodeVarint66;
            case 68:
                if (i5 == 3) {
                    Object objMutableOneofMessageFieldForMerge2 = mutableOneofMessageFieldForMerge(t, i4, i8);
                    int iMergeGroupField = ArrayDecoders.mergeGroupField(objMutableOneofMessageFieldForMerge2, getMessageFieldSchema(i8), bArr, i, i2, (i3 & (-8)) | 4, registers);
                    storeOneofMessageField(t, i4, i8, objMutableOneofMessageFieldForMerge2);
                    return iMergeGroupField;
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int parseRepeatedField(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, ArrayDecoders.Registers registers) {
        int iDecodeVarint32List;
        Unsafe unsafe = UNSAFE;
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) unsafe.getObject(t, j2);
        if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
            protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(protobufListMutableCopyWithCapacity2.size() << 1);
            unsafe.putObject(t, j2, protobufListMutableCopyWithCapacity2);
        }
        Internal.ProtobufList protobufList = protobufListMutableCopyWithCapacity2;
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedDoubleList(bArr, i, protobufList, registers);
                }
                if (i5 == 1) {
                    return ArrayDecoders.decodeDoubleList(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case 19:
            case 36:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedFloatList(bArr, i, protobufList, registers);
                }
                if (i5 == 5) {
                    return ArrayDecoders.decodeFloatList(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case 20:
            case 21:
            case 37:
            case CharProperties.NFKD_INERT /* 38 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedVarint64List(bArr, i, protobufList, registers);
                }
                if (i5 == 0) {
                    return ArrayDecoders.decodeVarint64List(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case 22:
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
            case 39:
            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedVarint32List(bArr, i, protobufList, registers);
                }
                if (i5 == 0) {
                    return ArrayDecoders.decodeVarint32List(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case 23:
            case CharProperties.XID_CONTINUE /* 32 */:
            case 40:
            case CharProperties.POSIX_GRAPH /* 46 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedFixed64List(bArr, i, protobufList, registers);
                }
                if (i5 == 1) {
                    return ArrayDecoders.decodeFixed64List(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedFixed32List(bArr, i, protobufList, registers);
                }
                if (i5 == 5) {
                    return ArrayDecoders.decodeFixed32List(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case CharProperties.QUOTATION_MARK /* 25 */:
            case CharProperties.PATTERN_SYNTAX /* 42 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedBoolList(bArr, i, protobufList, registers);
                }
                if (i5 == 0) {
                    return ArrayDecoders.decodeBoolList(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case CharProperties.RADICAL /* 26 */:
                if (i5 == 2) {
                    return (j & 536870912) == 0 ? ArrayDecoders.decodeStringList(i3, bArr, i, i2, protobufList, registers) : ArrayDecoders.decodeStringListRequireUtf8(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return ArrayDecoders.decodeMessageList(getMessageFieldSchema(i6), i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodeBytesList(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case CharProperties.UPPERCASE /* 30 */:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        iDecodeVarint32List = ArrayDecoders.decodeVarint32List(i3, bArr, i, i2, protobufList, registers);
                    }
                    return i;
                }
                iDecodeVarint32List = ArrayDecoders.decodePackedVarint32List(bArr, i, protobufList, registers);
                SchemaUtil.filterUnknownEnumList((Object) t, i4, (List<Integer>) protobufList, getEnumFieldVerifier(i6), (Object) null, (UnknownFieldSchema<UT, Object>) this.unknownFieldSchema);
                return iDecodeVarint32List;
            case 33:
            case CharProperties.POSIX_PRINT /* 47 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedSInt32List(bArr, i, protobufList, registers);
                }
                if (i5 == 0) {
                    return ArrayDecoders.decodeSInt32List(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case 34:
            case CharProperties.POSIX_XDIGIT /* 48 */:
                if (i5 == 2) {
                    return ArrayDecoders.decodePackedSInt64List(bArr, i, protobufList, registers);
                }
                if (i5 == 0) {
                    return ArrayDecoders.decodeSInt64List(i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            case CharProperties.CASED /* 49 */:
                if (i5 == 3) {
                    return ArrayDecoders.decodeGroupList(getMessageFieldSchema(i6), i3, bArr, i, i2, protobufList, registers);
                }
                return i;
            default:
                return i;
        }
    }

    private int positionForFieldNumber(int i) {
        if (i < this.minFieldNumber || i > this.maxFieldNumber) {
            return -1;
        }
        return slowPositionForFieldNumber(i, 0);
    }

    private int presenceMaskAndOffsetAt(int i) {
        return this.buffer[i + 2];
    }

    private <E> void readGroupList(Object obj, long j, CodedInputStreamReader codedInputStreamReader, Schema<E> schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        codedInputStreamReader.readGroupList(this.listFieldSchema.mutableListAt(obj, j), schema, extensionRegistryLite);
    }

    private <E> void readMessageList(Object obj, int i, CodedInputStreamReader codedInputStreamReader, Schema<E> schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        codedInputStreamReader.readMessageList(this.listFieldSchema.mutableListAt(obj, offset(i)), schema, extensionRegistryLite);
    }

    private void readString(Object obj, int i, CodedInputStreamReader codedInputStreamReader) {
        if (isEnforceUtf8(i)) {
            UnsafeUtil.putObject(obj, offset(i), codedInputStreamReader.readStringRequireUtf8());
        } else if (this.lite) {
            UnsafeUtil.putObject(obj, offset(i), codedInputStreamReader.readString());
        } else {
            UnsafeUtil.putObject(obj, offset(i), codedInputStreamReader.readBytes());
        }
    }

    private void readStringList(Object obj, int i, CodedInputStreamReader codedInputStreamReader) throws InvalidProtocolBufferException.InvalidWireTypeException {
        boolean zIsEnforceUtf8 = isEnforceUtf8(i);
        ListFieldSchema listFieldSchema = this.listFieldSchema;
        if (zIsEnforceUtf8) {
            codedInputStreamReader.readStringListRequireUtf8(listFieldSchema.mutableListAt(obj, offset(i)));
        } else {
            codedInputStreamReader.readStringList(listFieldSchema.mutableListAt(obj, offset(i)));
        }
    }

    private static java.lang.reflect.Field reflectField(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            java.lang.reflect.Field[] declaredFields = cls.getDeclaredFields();
            for (java.lang.reflect.Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbL = mz1.l("Field ", str, " for ");
            sbL.append(cls.getName());
            sbL.append(" not found. Known fields are ");
            sbL.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbL.toString(), e);
        }
    }

    private void setFieldPresent(T t, int i) {
        int iPresenceMaskAndOffsetAt = presenceMaskAndOffsetAt(i);
        long j = 1048575 & iPresenceMaskAndOffsetAt;
        if (j == 1048575) {
            return;
        }
        UnsafeUtil.putInt(t, j, UnsafeUtil.getInt(t, j) | (1 << (iPresenceMaskAndOffsetAt >>> 20)));
    }

    private void setOneofPresent(T t, int i, int i2) {
        UnsafeUtil.putInt(t, presenceMaskAndOffsetAt(i2) & 1048575, i);
    }

    private int slowPositionForFieldNumber(int i, int i2) {
        int length = (this.buffer.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int iNumberAt = numberAt(i4);
            if (i == iNumberAt) {
                return i4;
            }
            if (i < iNumberAt) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    /* JADX WARN: Code duplicated, block: B:22:0x007d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    private static void storeFieldData(FieldInfo fieldInfo, int[] iArr, int i, Object[] objArr) {
        int iObjectFieldOffset;
        int iId;
        long jObjectFieldOffset;
        int iObjectFieldOffset2;
        int iNumberOfTrailingZeros;
        int i2;
        Class<?> messageFieldClass;
        int i3;
        OneofInfo oneof = fieldInfo.getOneof();
        if (oneof == null) {
            FieldType type = fieldInfo.getType();
            iObjectFieldOffset = (int) UnsafeUtil.objectFieldOffset(fieldInfo.getField());
            iId = type.id();
            if (!type.isList() && !type.isMap()) {
                java.lang.reflect.Field presenceField = fieldInfo.getPresenceField();
                iObjectFieldOffset2 = presenceField == null ? 1048575 : (int) UnsafeUtil.objectFieldOffset(presenceField);
                iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(fieldInfo.getPresenceMask());
            } else if (fieldInfo.getCachedSizeField() == null) {
                iObjectFieldOffset2 = 0;
                iNumberOfTrailingZeros = 0;
            } else {
                jObjectFieldOffset = UnsafeUtil.objectFieldOffset(fieldInfo.getCachedSizeField());
            }
            iArr[i] = fieldInfo.getFieldNumber();
            int i4 = i + 1;
            if (fieldInfo.isEnforceUtf8()) {
                i2 = ENFORCE_UTF8_MASK;
            } else {
                i2 = 0;
            }
            iArr[i4] = i2 | (fieldInfo.isRequired() ? REQUIRED_MASK : 0) | (iId << 20) | iObjectFieldOffset;
            iArr[i + 2] = (iNumberOfTrailingZeros << 20) | iObjectFieldOffset2;
            messageFieldClass = fieldInfo.getMessageFieldClass();
            if (fieldInfo.getMapDefaultEntry() != null) {
                if (messageFieldClass != null) {
                    objArr[((i / 3) << 1) + 1] = messageFieldClass;
                    return;
                } else {
                    if (fieldInfo.getEnumVerifier() != null) {
                        objArr[((i / 3) << 1) + 1] = fieldInfo.getEnumVerifier();
                        return;
                    }
                    return;
                }
            }
            i3 = (i / 3) << 1;
            objArr[i3] = fieldInfo.getMapDefaultEntry();
            if (messageFieldClass != null) {
                objArr[i3 + 1] = messageFieldClass;
            } else if (fieldInfo.getEnumVerifier() != null) {
                objArr[i3 + 1] = fieldInfo.getEnumVerifier();
            }
        }
        iId = fieldInfo.getType().id() + 51;
        iObjectFieldOffset = (int) UnsafeUtil.objectFieldOffset(oneof.getValueField());
        jObjectFieldOffset = UnsafeUtil.objectFieldOffset(oneof.getCaseField());
        iObjectFieldOffset2 = (int) jObjectFieldOffset;
        iNumberOfTrailingZeros = 0;
        iArr[i] = fieldInfo.getFieldNumber();
        int i5 = i + 1;
        if (fieldInfo.isEnforceUtf8()) {
            i2 = ENFORCE_UTF8_MASK;
        } else {
            i2 = 0;
        }
        iArr[i5] = i2 | (fieldInfo.isRequired() ? REQUIRED_MASK : 0) | (iId << 20) | iObjectFieldOffset;
        iArr[i + 2] = (iNumberOfTrailingZeros << 20) | iObjectFieldOffset2;
        messageFieldClass = fieldInfo.getMessageFieldClass();
        if (fieldInfo.getMapDefaultEntry() != null) {
            if (messageFieldClass != null) {
                objArr[((i / 3) << 1) + 1] = messageFieldClass;
                return;
            } else {
                if (fieldInfo.getEnumVerifier() != null) {
                    objArr[((i / 3) << 1) + 1] = fieldInfo.getEnumVerifier();
                    return;
                }
                return;
            }
        }
        i3 = (i / 3) << 1;
        objArr[i3] = fieldInfo.getMapDefaultEntry();
        if (messageFieldClass != null) {
            objArr[i3 + 1] = messageFieldClass;
        } else if (fieldInfo.getEnumVerifier() != null) {
            objArr[i3 + 1] = fieldInfo.getEnumVerifier();
        }
    }

    private void storeMessageField(T t, int i, Object obj) {
        UNSAFE.putObject(t, offset(typeAndOffsetAt(i)), obj);
        setFieldPresent(t, i);
    }

    private void storeOneofMessageField(T t, int i, int i2, Object obj) {
        UNSAFE.putObject(t, offset(typeAndOffsetAt(i2)), obj);
        setOneofPresent(t, i, i2);
    }

    @DoNotInline
    private boolean throwIllegalArgumentException() {
        throw new IllegalArgumentException();
    }

    private static int type(int i) {
        return (i & FIELD_TYPE_MASK) >>> 20;
    }

    private int typeAndOffsetAt(int i) {
        return this.buffer[i + 1];
    }

    private <K, V> void writeMapHelper(CodedOutputStreamWriter codedOutputStreamWriter, int i, Object obj, int i2) {
        if (obj != null) {
            codedOutputStreamWriter.writeMap(i, this.mapFieldSchema.forMapMetadata(getMapFieldDefaultEntry(i2)), this.mapFieldSchema.forMapData(obj));
        }
    }

    private void writeString(int i, Object obj, CodedOutputStreamWriter codedOutputStreamWriter) {
        if (obj instanceof String) {
            codedOutputStreamWriter.writeString(i, (String) obj);
        } else {
            codedOutputStreamWriter.writeBytes(i, (ByteString) obj);
        }
    }

    private <UT, UB> void writeUnknownInMessageTo(UnknownFieldSchema<UT, UB> unknownFieldSchema, T t, CodedOutputStreamWriter codedOutputStreamWriter) {
        unknownFieldSchema.writeTo(unknownFieldSchema.getFromMessage(t), codedOutputStreamWriter);
    }

    @Override // androidx.datastore.preferences.protobuf.Schema
    public boolean equals(T t, T t2) {
        MessageSchema<T> messageSchema;
        T t3;
        T t4;
        int length = this.buffer.length;
        int i = 0;
        while (i < length) {
            int iTypeAndOffsetAt = this.typeAndOffsetAt(i);
            int iType = type(iTypeAndOffsetAt);
            if (iType <= 50 || iType >= 69) {
                long jOffset = offset(iTypeAndOffsetAt);
                messageSchema = this;
                t3 = t;
                t4 = t2;
                if (!messageSchema.equalsAtPosition(t3, t4, i, iType, jOffset)) {
                    return false;
                }
            } else {
                messageSchema = this;
                t3 = t;
                t4 = t2;
            }
            i += 3;
            this = messageSchema;
            t = t3;
            t2 = t4;
        }
        MessageSchema<T> messageSchema2 = this;
        T t5 = t;
        T t6 = t2;
        int i2 = messageSchema2.oneofFieldPositionsStart;
        while (true) {
            int[] iArr = messageSchema2.intArray;
            if (i2 >= iArr.length) {
                if (!messageSchema2.unknownFieldSchema.getFromMessage(t5).equals(messageSchema2.unknownFieldSchema.getFromMessage(t6))) {
                    return false;
                }
                if (messageSchema2.hasExtensions) {
                    return messageSchema2.extensionSchema.getExtensions(t5).equals(messageSchema2.extensionSchema.getExtensions(t6));
                }
                return true;
            }
            int i3 = iArr[i2];
            if (!messageSchema2.isOneofCaseEqual(t5, t6, i3)) {
                return false;
            }
            if (!messageSchema2.isOneofPresent(t5, 0, i3)) {
                long jOffset2 = offset(messageSchema2.typeAndOffsetAt(i3));
                if (!SchemaUtil.safeEquals(UnsafeUtil.getObject(t5, jOffset2), UnsafeUtil.getObject(t6, jOffset2))) {
                    return false;
                }
            }
            i2++;
        }
    }

    public int getSchemaSize() {
        return this.buffer.length * 3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:250:0x0556 A[PHI: r0 r1
      0x0556: PHI (r0v5 androidx.datastore.preferences.protobuf.MessageSchema<T>) = 
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v29 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v35 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
     binds: [B:21:0x005a, B:248:0x054c, B:215:0x04a5, B:246:0x0542, B:242:0x0531, B:188:0x0418, B:165:0x032f, B:159:0x0311, B:153:0x02f3, B:147:0x02d5, B:141:0x02b7, B:135:0x0299, B:129:0x027b, B:123:0x025d, B:117:0x023f, B:111:0x0222, B:105:0x0205, B:99:0x01e8, B:93:0x01cb, B:86:0x01a9, B:81:0x0175, B:78:0x0169, B:75:0x0159, B:72:0x0149, B:69:0x0139, B:66:0x012d, B:63:0x0121, B:60:0x0114, B:53:0x00f4, B:50:0x00e1, B:47:0x00d0, B:44:0x00c1, B:41:0x00b2, B:38:0x00a7, B:35:0x009c, B:32:0x008d, B:28:0x007b, B:24:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0556: PHI (r1v2 T) = 
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v3 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
      (r1v1 T)
     binds: [B:21:0x005a, B:248:0x054c, B:215:0x04a5, B:246:0x0542, B:242:0x0531, B:188:0x0418, B:165:0x032f, B:159:0x0311, B:153:0x02f3, B:147:0x02d5, B:141:0x02b7, B:135:0x0299, B:129:0x027b, B:123:0x025d, B:117:0x023f, B:111:0x0222, B:105:0x0205, B:99:0x01e8, B:93:0x01cb, B:86:0x01a9, B:81:0x0175, B:78:0x0169, B:75:0x0159, B:72:0x0149, B:69:0x0139, B:66:0x012d, B:63:0x0121, B:60:0x0114, B:53:0x00f4, B:50:0x00e1, B:47:0x00d0, B:44:0x00c1, B:41:0x00b2, B:38:0x00a7, B:35:0x009c, B:32:0x008d, B:28:0x007b, B:24:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.datastore.preferences.protobuf.Schema
    public int getSerializedSize(T t) {
        int i;
        int iComputeDoubleSize;
        int iComputeFloatSize;
        int iComputeInt64Size;
        int iComputeSizeMessage;
        int iComputeSizeFixed64ListNoTag;
        int iComputeTagSize;
        int iComputeUInt32SizeNoTag;
        MessageSchema<T> messageSchema = this;
        T t2 = t;
        Unsafe unsafe = UNSAFE;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iComputeBytesSize = 0;
        int i5 = 1048575;
        while (i3 < messageSchema.buffer.length) {
            int iTypeAndOffsetAt = messageSchema.typeAndOffsetAt(i3);
            int iType = type(iTypeAndOffsetAt);
            int iNumberAt = messageSchema.numberAt(i3);
            int i6 = messageSchema.buffer[i3 + 2];
            int i7 = i6 & i2;
            if (iType <= 17) {
                if (i7 != i5) {
                    i4 = i7 == i2 ? 0 : unsafe.getInt(t2, i7);
                    i5 = i7;
                }
                i = 1 << (i6 >>> 20);
            } else {
                i = 0;
            }
            int i8 = iComputeBytesSize;
            long jOffset = offset(iTypeAndOffsetAt);
            if (iType < FieldType.DOUBLE_LIST_PACKED.id() || iType > FieldType.SINT64_LIST_PACKED.id()) {
                i7 = 0;
            }
            switch (iType) {
                case 0:
                    if (!messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(iNumberAt, 0.0d);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case 1:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFloatSize(iNumberAt, 0.0f);
                        iComputeBytesSize = iComputeFloatSize + i8;
                        messageSchema = this;
                        t2 = t;
                    }
                    messageSchema = this;
                    t2 = t;
                    iComputeBytesSize = i8;
                    break;
                case 2:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeInt64Size(iNumberAt, unsafe.getLong(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 3:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeUInt64Size(iNumberAt, unsafe.getLong(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 4:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeInt32Size(iNumberAt, unsafe.getInt(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 5:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed64Size(iNumberAt, 0L);
                        iComputeBytesSize = iComputeFloatSize + i8;
                        messageSchema = this;
                        t2 = t;
                    }
                    messageSchema = this;
                    t2 = t;
                    iComputeBytesSize = i8;
                    break;
                case 6:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed32Size(iNumberAt, 0);
                        iComputeBytesSize = iComputeFloatSize + i8;
                        messageSchema = this;
                        t2 = t;
                    }
                    messageSchema = this;
                    t2 = t;
                    iComputeBytesSize = i8;
                    break;
                case 7:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeFloatSize = CodedOutputStream.computeBoolSize(iNumberAt, true);
                        iComputeBytesSize = iComputeFloatSize + i8;
                        messageSchema = this;
                        t2 = t;
                    }
                    messageSchema = this;
                    t2 = t;
                    iComputeBytesSize = i8;
                    break;
                case 8:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        Object object = unsafe.getObject(t2, jOffset);
                        iComputeBytesSize = (object instanceof ByteString ? CodedOutputStream.computeBytesSize(iNumberAt, (ByteString) object) : CodedOutputStream.computeStringSize(iNumberAt, (String) object)) + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 9:
                    if (!messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeSizeMessage = SchemaUtil.computeSizeMessage(iNumberAt, unsafe.getObject(t2, jOffset), messageSchema.getMessageFieldSchema(i3));
                        iComputeBytesSize = i8 + iComputeSizeMessage;
                    }
                    break;
                case 10:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeBytesSize(iNumberAt, (ByteString) unsafe.getObject(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 11:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeUInt32Size(iNumberAt, unsafe.getInt(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 12:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeEnumSize(iNumberAt, unsafe.getInt(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 13:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed32Size(iNumberAt, 0);
                        iComputeBytesSize = iComputeFloatSize + i8;
                        messageSchema = this;
                        t2 = t;
                    }
                    messageSchema = this;
                    t2 = t;
                    iComputeBytesSize = i8;
                    break;
                case 14:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed64Size(iNumberAt, 0L);
                        iComputeBytesSize = iComputeFloatSize + i8;
                        messageSchema = this;
                        t2 = t;
                    }
                    messageSchema = this;
                    t2 = t;
                    iComputeBytesSize = i8;
                    break;
                case 15:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeSInt32Size(iNumberAt, unsafe.getInt(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 16:
                    if (messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeInt64Size = CodedOutputStream.computeSInt64Size(iNumberAt, unsafe.getLong(t2, jOffset));
                        iComputeBytesSize = iComputeInt64Size + i8;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    iComputeBytesSize = i8;
                    break;
                case 17:
                    if (!messageSchema.isFieldPresent(t2, i3, i5, i4, i)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeSizeMessage = SchemaUtil.computeGroupSize(iNumberAt, (MessageLite) unsafe.getObject(t2, jOffset), messageSchema.getMessageFieldSchema(i3));
                        iComputeBytesSize = i8 + iComputeSizeMessage;
                    }
                    break;
                case 18:
                    iComputeSizeMessage = SchemaUtil.computeSizeFixed64List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 19:
                    iComputeSizeMessage = SchemaUtil.computeSizeFixed32List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 20:
                    iComputeSizeMessage = SchemaUtil.computeSizeInt64List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 21:
                    iComputeSizeMessage = SchemaUtil.computeSizeUInt64List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 22:
                    iComputeSizeMessage = SchemaUtil.computeSizeInt32List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 23:
                    iComputeSizeMessage = SchemaUtil.computeSizeFixed64List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeFixed32List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeBoolList(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeStringList(iNumberAt, (List) unsafe.getObject(t2, jOffset));
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 27:
                    iComputeSizeMessage = SchemaUtil.computeSizeMessageList(iNumberAt, (List) unsafe.getObject(t2, jOffset), messageSchema.getMessageFieldSchema(i3));
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeByteStringList(iNumberAt, (List) unsafe.getObject(t2, jOffset));
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeUInt32List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeEnumList(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 31:
                    iComputeSizeMessage = SchemaUtil.computeSizeFixed32List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeFixed64List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 33:
                    iComputeSizeMessage = SchemaUtil.computeSizeSInt32List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 34:
                    iComputeSizeMessage = SchemaUtil.computeSizeSInt64List(iNumberAt, (List) unsafe.getObject(t2, jOffset), false);
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 35:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeFixed64ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 36:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeFixed32ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 37:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeInt64ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeUInt64ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 39:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeInt32ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 40:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeFixed64ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 41:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeFixed32ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeBoolListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeUInt32ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 44:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeEnumListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case 45:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeFixed32ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeFixed64ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeSInt32ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    iComputeSizeFixed64ListNoTag = SchemaUtil.computeSizeSInt64ListNoTag((List) unsafe.getObject(t2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        iComputeBytesSize = i8;
                    } else {
                        if (messageSchema.useCachedSizeField) {
                            unsafe.putInt(t2, i7, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        iComputeBytesSize = iComputeUInt32SizeNoTag + iComputeTagSize + iComputeSizeFixed64ListNoTag + i8;
                    }
                    break;
                case CharProperties.CASED /* 49 */:
                    iComputeSizeMessage = SchemaUtil.computeSizeGroupList(iNumberAt, (List) unsafe.getObject(t2, jOffset), messageSchema.getMessageFieldSchema(i3));
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 50:
                    iComputeSizeMessage = messageSchema.mapFieldSchema.getSerializedSize(iNumberAt, unsafe.getObject(t2, jOffset), messageSchema.getMapFieldDefaultEntry(i3));
                    iComputeBytesSize = i8 + iComputeSizeMessage;
                    break;
                case 51:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(iNumberAt, 0.0d);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeFloatSize(iNumberAt, 0.0f);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeInt64Size(iNumberAt, oneofLongAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeUInt64Size(iNumberAt, oneofLongAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeInt32Size(iNumberAt, oneofIntAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeFixed64Size(iNumberAt, 0L);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeFixed32Size(iNumberAt, 0);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeBoolSize(iNumberAt, true);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        Object object2 = unsafe.getObject(t2, jOffset);
                        iComputeBytesSize = (object2 instanceof ByteString ? CodedOutputStream.computeBytesSize(iNumberAt, (ByteString) object2) : CodedOutputStream.computeStringSize(iNumberAt, (String) object2)) + i8;
                    }
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeSizeMessage = SchemaUtil.computeSizeMessage(iNumberAt, unsafe.getObject(t2, jOffset), messageSchema.getMessageFieldSchema(i3));
                        iComputeBytesSize = i8 + iComputeSizeMessage;
                    }
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeBytesSize(iNumberAt, (ByteString) unsafe.getObject(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeUInt32Size(iNumberAt, oneofIntAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeEnumSize(iNumberAt, oneofIntAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSFixed32Size(iNumberAt, 0);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case 65:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSFixed64Size(iNumberAt, 0L);
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case 66:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSInt32Size(iNumberAt, oneofIntAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case 67:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSInt64Size(iNumberAt, oneofLongAt(t2, jOffset));
                        iComputeBytesSize = iComputeDoubleSize + i8;
                    }
                    break;
                case 68:
                    if (!messageSchema.isOneofPresent(t2, iNumberAt, i3)) {
                        iComputeBytesSize = i8;
                    } else {
                        iComputeSizeMessage = SchemaUtil.computeGroupSize(iNumberAt, (MessageLite) unsafe.getObject(t2, jOffset), messageSchema.getMessageFieldSchema(i3));
                        iComputeBytesSize = i8 + iComputeSizeMessage;
                    }
                    break;
                default:
                    iComputeBytesSize = i8;
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
        int unknownFieldsSerializedSize = iComputeBytesSize + messageSchema.getUnknownFieldsSerializedSize(messageSchema.unknownFieldSchema, t2);
        return messageSchema.hasExtensions ? unknownFieldsSerializedSize + messageSchema.extensionSchema.getExtensions(t2).getSerializedSize() : unknownFieldsSerializedSize;
    }

    @Override // androidx.datastore.preferences.protobuf.Schema
    public int hashCode(T t) {
        int i;
        int iHashLong;
        int i2;
        int length = this.buffer.length;
        int iHashCode = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int iTypeAndOffsetAt = typeAndOffsetAt(i3);
            int iType = type(iTypeAndOffsetAt);
            if (iType <= 50 || iType >= 69) {
                long jOffset = offset(iTypeAndOffsetAt);
                int iHashCode2 = 37;
                switch (iType) {
                    case 0:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(Double.doubleToLongBits(UnsafeUtil.getDouble(t, jOffset)));
                        iHashCode = i + iHashLong;
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iHashLong = Float.floatToIntBits(UnsafeUtil.getFloat(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(UnsafeUtil.getLong(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(UnsafeUtil.getLong(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iHashCode2 = UnsafeUtil.getInt(t, jOffset);
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(UnsafeUtil.getLong(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iHashCode2 = UnsafeUtil.getInt(t, jOffset);
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashBoolean(UnsafeUtil.getBoolean(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iHashLong = ((String) UnsafeUtil.getObject(t, jOffset)).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                    case 9:
                        Object object = UnsafeUtil.getObject(t, jOffset);
                        if (object != null) {
                            iHashCode2 = object.hashCode();
                        }
                        i2 = iHashCode * 53;
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 10:
                        i = iHashCode * 53;
                        iHashLong = UnsafeUtil.getObject(t, jOffset).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iHashCode2 = UnsafeUtil.getInt(t, jOffset);
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iHashCode2 = UnsafeUtil.getInt(t, jOffset);
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iHashCode2 = UnsafeUtil.getInt(t, jOffset);
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(UnsafeUtil.getLong(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iHashCode2 = UnsafeUtil.getInt(t, jOffset);
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        iHashLong = Internal.hashLong(UnsafeUtil.getLong(t, jOffset));
                        iHashCode = i + iHashLong;
                        break;
                    case 17:
                        Object object2 = UnsafeUtil.getObject(t, jOffset);
                        if (object2 != null) {
                            iHashCode2 = object2.hashCode();
                        }
                        i2 = iHashCode * 53;
                        iHashCode = i2 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    case CharProperties.QUOTATION_MARK /* 25 */:
                    case CharProperties.RADICAL /* 26 */:
                    case 27:
                    case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    case CharProperties.UPPERCASE /* 30 */:
                    case 31:
                    case CharProperties.XID_CONTINUE /* 32 */:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case CharProperties.NFKD_INERT /* 38 */:
                    case 39:
                    case 40:
                    case 41:
                    case CharProperties.PATTERN_SYNTAX /* 42 */:
                    case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    case 44:
                    case 45:
                    case CharProperties.POSIX_GRAPH /* 46 */:
                    case CharProperties.POSIX_PRINT /* 47 */:
                    case CharProperties.POSIX_XDIGIT /* 48 */:
                    case CharProperties.CASED /* 49 */:
                        i = iHashCode * 53;
                        iHashLong = UnsafeUtil.getObject(t, jOffset).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iHashLong = UnsafeUtil.getObject(t, jOffset).hashCode();
                        iHashCode = i + iHashLong;
                        break;
                }
            }
        }
        int i4 = this.oneofFieldPositionsStart;
        while (true) {
            int[] iArr = this.intArray;
            if (i4 >= iArr.length) {
                int iHashCode3 = this.unknownFieldSchema.getFromMessage(t).hashCode() + (iHashCode * 53);
                return this.hasExtensions ? (iHashCode3 * 53) + this.extensionSchema.getExtensions(t).hashCode() : iHashCode3;
            }
            int i5 = iArr[i4];
            if (!isOneofPresent(t, 0, i5)) {
                iHashCode = UnsafeUtil.getObject(t, offset(typeAndOffsetAt(i5))).hashCode() + (iHashCode * 53);
            }
            i4++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0093 A[SYNTHETIC] */
    @Override // androidx.datastore.preferences.protobuf.Schema
    public final boolean isInitialized(T t) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < this.checkInitializedCount) {
            int i6 = this.intArray[i4];
            int iTypeAndOffsetAt = this.typeAndOffsetAt(i6);
            int i7 = this.buffer[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i3) {
                if (i8 != 1048575) {
                    i5 = UNSAFE.getInt(t, i8);
                }
                i2 = i5;
                i = i8;
            } else {
                i = i3;
                i2 = i5;
            }
            MessageSchema<T> messageSchema = this;
            T t2 = t;
            if (isRequired(iTypeAndOffsetAt) && !messageSchema.isFieldPresent(t2, i6, i, i2, i9)) {
                return false;
            }
            int iType = type(iTypeAndOffsetAt);
            if (iType == 9 || iType == 17) {
                if (messageSchema.isFieldPresent(t2, i6, i, i2, i9) && !isInitialized(t2, iTypeAndOffsetAt, messageSchema.getMessageFieldSchema(i6))) {
                    return false;
                }
            } else if (iType == 27) {
                if (!messageSchema.isListInitialized(t2, iTypeAndOffsetAt, i6)) {
                    return false;
                }
            } else if (iType == 60 || iType == 68) {
                if (messageSchema.isOneofPresent(t2, messageSchema.numberAt(i6), i6) && !isInitialized(t2, iTypeAndOffsetAt, messageSchema.getMessageFieldSchema(i6))) {
                    return false;
                }
            } else if (iType != 49) {
                if (iType == 50 && !messageSchema.isMapInitialized(t2, iTypeAndOffsetAt, i6)) {
                    return false;
                }
            } else if (!messageSchema.isListInitialized(t2, iTypeAndOffsetAt, i6)) {
                return false;
            }
            i4++;
            this = messageSchema;
            t = t2;
            i3 = i;
            i5 = i2;
        }
        MessageSchema<T> messageSchema2 = this;
        return !messageSchema2.hasExtensions || messageSchema2.extensionSchema.getExtensions(t).isInitialized();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.datastore.preferences.protobuf.Schema
    public void makeImmutable(T t) {
        if (isMutable(t)) {
            if (t instanceof GeneratedMessageLite) {
                GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) t;
                generatedMessageLite.clearMemoizedSerializedSize();
                generatedMessageLite.clearMemoizedHashCode();
                generatedMessageLite.markImmutable();
            }
            int length = this.buffer.length;
            for (int i = 0; i < length; i += 3) {
                int iTypeAndOffsetAt = typeAndOffsetAt(i);
                long jOffset = offset(iTypeAndOffsetAt);
                int iType = type(iTypeAndOffsetAt);
                if (iType != 9) {
                    if (iType != 60 && iType != 68) {
                        switch (iType) {
                            case 17:
                                if (isFieldPresent(t, i)) {
                                    getMessageFieldSchema(i).makeImmutable(UNSAFE.getObject(t, jOffset));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            case CharProperties.QUOTATION_MARK /* 25 */:
                            case CharProperties.RADICAL /* 26 */:
                            case 27:
                            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                            case CharProperties.UPPERCASE /* 30 */:
                            case 31:
                            case CharProperties.XID_CONTINUE /* 32 */:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case CharProperties.NFKD_INERT /* 38 */:
                            case 39:
                            case 40:
                            case 41:
                            case CharProperties.PATTERN_SYNTAX /* 42 */:
                            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                            case 44:
                            case 45:
                            case CharProperties.POSIX_GRAPH /* 46 */:
                            case CharProperties.POSIX_PRINT /* 47 */:
                            case CharProperties.POSIX_XDIGIT /* 48 */:
                            case CharProperties.CASED /* 49 */:
                                this.listFieldSchema.makeImmutableListAt(t, jOffset);
                                break;
                            case 50:
                                Unsafe unsafe = UNSAFE;
                                Object object = unsafe.getObject(t, jOffset);
                                if (object != null) {
                                    unsafe.putObject(t, jOffset, this.mapFieldSchema.toImmutable(object));
                                }
                                break;
                        }
                    } else if (isOneofPresent(t, numberAt(i), i)) {
                        getMessageFieldSchema(i).makeImmutable(UNSAFE.getObject(t, jOffset));
                    }
                } else if (isFieldPresent(t, i)) {
                    getMessageFieldSchema(i).makeImmutable(UNSAFE.getObject(t, jOffset));
                }
            }
            this.unknownFieldSchema.makeImmutable(t);
            if (this.hasExtensions) {
                this.extensionSchema.makeImmutable(t);
            }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.Schema
    public void mergeFrom(T t, T t2) {
        checkMutable(t);
        Internal.checkNotNull(t2);
        for (int i = 0; i < this.buffer.length; i += 3) {
            mergeSingleField(t, t2, i);
        }
        SchemaUtil.mergeUnknownFields(this.unknownFieldSchema, t, t2);
        if (this.hasExtensions) {
            SchemaUtil.mergeExtensions(this.extensionSchema, t, t2);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.Schema
    public T newInstance() {
        return (T) this.newInstanceSchema.newInstance(this.defaultInstance);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12121. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public int parseMessage(T r27, byte[] r28, int r29, int r30, int r31, androidx.datastore.preferences.protobuf.ArrayDecoders.Registers r32) throws androidx.datastore.preferences.protobuf.InvalidProtocolBufferException {
        /*
            Method dump skipped, instruction units count: 1212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.MessageSchema.parseMessage(java.lang.Object, byte[], int, int, int, androidx.datastore.preferences.protobuf.ArrayDecoders$Registers):int");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    @Override // androidx.datastore.preferences.protobuf.Schema
    public void writeTo(T t, CodedOutputStreamWriter codedOutputStreamWriter) {
        Map.Entry<?, ?> entry;
        Iterator it2;
        boolean z;
        int i;
        int i2;
        int i3;
        MessageSchema<T> messageSchema = this;
        if (messageSchema.hasExtensions) {
            FieldSet<T> extensions = messageSchema.extensionSchema.getExtensions(t);
            if (extensions.isEmpty()) {
                entry = null;
                it2 = null;
            } else {
                Iterator it3 = extensions.iterator();
                entry = (Map.Entry) it3.next();
                it2 = it3;
            }
        } else {
            entry = null;
            it2 = null;
        }
        int length = messageSchema.buffer.length;
        Unsafe unsafe = UNSAFE;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            int iTypeAndOffsetAt = messageSchema.typeAndOffsetAt(i5);
            int iNumberAt = messageSchema.numberAt(i5);
            int iType = type(iTypeAndOffsetAt);
            if (iType <= 17) {
                int i7 = messageSchema.buffer[i5 + 2];
                z = true;
                int i8 = i7 & 1048575;
                if (i8 != i4) {
                    i6 = i8 == 1048575 ? 0 : unsafe.getInt(t, i8);
                    i4 = i8;
                }
                i = i4;
                i2 = i6;
                i3 = 1 << (i7 >>> 20);
            } else {
                z = true;
                i = i4;
                i2 = i6;
                i3 = 0;
            }
            while (entry != null && messageSchema.extensionSchema.extensionNumber(entry) <= iNumberAt) {
                messageSchema.extensionSchema.serializeExtension(codedOutputStreamWriter, entry);
                entry = it2.hasNext() ? (Map.Entry) it2.next() : null;
            }
            long jOffset = offset(iTypeAndOffsetAt);
            switch (iType) {
                case 0:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeDouble(iNumberAt, doubleAt(t, jOffset));
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 1:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeFloat(iNumberAt, floatAt(t, jOffset));
                    }
                    break;
                case 2:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeInt64(iNumberAt, unsafe.getLong(t, jOffset));
                    }
                    break;
                case 3:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeUInt64(iNumberAt, unsafe.getLong(t, jOffset));
                    }
                    break;
                case 4:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeInt32(iNumberAt, unsafe.getInt(t, jOffset));
                    }
                    break;
                case 5:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeFixed64(iNumberAt, unsafe.getLong(t, jOffset));
                    }
                    break;
                case 6:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeFixed32(iNumberAt, unsafe.getInt(t, jOffset));
                    }
                    break;
                case 7:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeBool(iNumberAt, booleanAt(t, jOffset));
                    }
                    break;
                case 8:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        messageSchema.writeString(iNumberAt, unsafe.getObject(t, jOffset), codedOutputStreamWriter);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 9:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeMessage(iNumberAt, unsafe.getObject(t, jOffset), messageSchema.getMessageFieldSchema(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 10:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeBytes(iNumberAt, (ByteString) unsafe.getObject(t, jOffset));
                    }
                    break;
                case 11:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeUInt32(iNumberAt, unsafe.getInt(t, jOffset));
                    }
                    break;
                case 12:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeEnum(iNumberAt, unsafe.getInt(t, jOffset));
                    }
                    break;
                case 13:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeSFixed32(iNumberAt, unsafe.getInt(t, jOffset));
                    }
                    break;
                case 14:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeSFixed64(iNumberAt, unsafe.getLong(t, jOffset));
                    }
                    break;
                case 15:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeSInt32(iNumberAt, unsafe.getInt(t, jOffset));
                    }
                    break;
                case 16:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeSInt64(iNumberAt, unsafe.getLong(t, jOffset));
                    }
                    break;
                case 17:
                    if (messageSchema.isFieldPresent(t, i5, i, i2, i3)) {
                        codedOutputStreamWriter.writeGroup(iNumberAt, unsafe.getObject(t, jOffset), messageSchema.getMessageFieldSchema(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 18:
                    SchemaUtil.writeDoubleList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 19:
                    SchemaUtil.writeFloatList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 20:
                    SchemaUtil.writeInt64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 21:
                    SchemaUtil.writeUInt64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 22:
                    SchemaUtil.writeInt32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 23:
                    SchemaUtil.writeFixed64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    SchemaUtil.writeFixed32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    SchemaUtil.writeBoolList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    SchemaUtil.writeStringList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 27:
                    SchemaUtil.writeMessageList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, messageSchema.getMessageFieldSchema(i5));
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    SchemaUtil.writeBytesList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                    SchemaUtil.writeUInt32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.UPPERCASE /* 30 */:
                    SchemaUtil.writeEnumList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 31:
                    SchemaUtil.writeSFixed32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.XID_CONTINUE /* 32 */:
                    SchemaUtil.writeSFixed64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 33:
                    SchemaUtil.writeSInt32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 34:
                    SchemaUtil.writeSInt64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, false);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 35:
                    SchemaUtil.writeDoubleList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 36:
                    SchemaUtil.writeFloatList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 37:
                    SchemaUtil.writeInt64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.NFKD_INERT /* 38 */:
                    SchemaUtil.writeUInt64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 39:
                    SchemaUtil.writeInt32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 40:
                    SchemaUtil.writeFixed64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 41:
                    SchemaUtil.writeFixed32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.PATTERN_SYNTAX /* 42 */:
                    SchemaUtil.writeBoolList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                    SchemaUtil.writeUInt32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 44:
                    SchemaUtil.writeEnumList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 45:
                    SchemaUtil.writeSFixed32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.POSIX_GRAPH /* 46 */:
                    SchemaUtil.writeSFixed64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.POSIX_PRINT /* 47 */:
                    SchemaUtil.writeSInt32List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.POSIX_XDIGIT /* 48 */:
                    SchemaUtil.writeSInt64List(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, z);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.CASED /* 49 */:
                    SchemaUtil.writeGroupList(messageSchema.numberAt(i5), (List) unsafe.getObject(t, jOffset), codedOutputStreamWriter, messageSchema.getMessageFieldSchema(i5));
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 50:
                    messageSchema.writeMapHelper(codedOutputStreamWriter, iNumberAt, unsafe.getObject(t, jOffset), i5);
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 51:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeDouble(iNumberAt, oneofDoubleAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeFloat(iNumberAt, oneofFloatAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeInt64(iNumberAt, oneofLongAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeUInt64(iNumberAt, oneofLongAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeInt32(iNumberAt, oneofIntAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeFixed64(iNumberAt, oneofLongAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.EMOJI /* 57 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeFixed32(iNumberAt, oneofIntAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.EMOJI_PRESENTATION /* 58 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeBool(iNumberAt, oneofBooleanAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.EMOJI_MODIFIER /* 59 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        messageSchema.writeString(iNumberAt, unsafe.getObject(t, jOffset), codedOutputStreamWriter);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeMessage(iNumberAt, unsafe.getObject(t, jOffset), messageSchema.getMessageFieldSchema(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.EMOJI_COMPONENT /* 61 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeBytes(iNumberAt, (ByteString) unsafe.getObject(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.REGIONAL_INDICATOR /* 62 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeUInt32(iNumberAt, oneofIntAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.PREPENDED_CONCATENATION_MARK /* 63 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeEnum(iNumberAt, oneofIntAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case CharProperties.EXTENDED_PICTOGRAPHIC /* 64 */:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeSFixed32(iNumberAt, oneofIntAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 65:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeSFixed64(iNumberAt, oneofLongAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 66:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeSInt32(iNumberAt, oneofIntAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 67:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeSInt64(iNumberAt, oneofLongAt(t, jOffset));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                case 68:
                    if (messageSchema.isOneofPresent(t, iNumberAt, i5)) {
                        codedOutputStreamWriter.writeGroup(iNumberAt, unsafe.getObject(t, jOffset), messageSchema.getMessageFieldSchema(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
                default:
                    continue;
                    i5 += 3;
                    i6 = i2;
                    i4 = i;
                    entry = entry;
                    break;
            }
            messageSchema = this;
            i5 += 3;
            i6 = i2;
            i4 = i;
            entry = entry;
        }
        while (entry != null) {
            messageSchema.extensionSchema.serializeExtension(codedOutputStreamWriter, entry);
            entry = it2.hasNext() ? (Map.Entry) it2.next() : null;
        }
        messageSchema.writeUnknownInMessageTo(messageSchema.unknownFieldSchema, t, codedOutputStreamWriter);
    }

    private int positionForFieldNumber(int i, int i2) {
        if (i < this.minFieldNumber || i > this.maxFieldNumber) {
            return -1;
        }
        return slowPositionForFieldNumber(i, i2);
    }

    @Override // androidx.datastore.preferences.protobuf.Schema
    public void mergeFrom(T t, CodedInputStreamReader codedInputStreamReader, ExtensionRegistryLite extensionRegistryLite) {
        Internal.checkNotNull(extensionRegistryLite);
        checkMutable(t);
        mergeFromHelper(this.unknownFieldSchema, this.extensionSchema, t, codedInputStreamReader, extensionRegistryLite);
    }

    @Override // androidx.datastore.preferences.protobuf.Schema
    public void mergeFrom(T t, byte[] bArr, int i, int i2, ArrayDecoders.Registers registers) throws InvalidProtocolBufferException {
        parseMessage(t, bArr, i, i2, 0, registers);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean isInitialized(Object obj, int i, Schema schema) {
        return schema.isInitialized(UnsafeUtil.getObject(obj, offset(i)));
    }

    private boolean isFieldPresent(T t, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return isFieldPresent(t, i);
        }
        return (i3 & i4) != 0;
    }
}
