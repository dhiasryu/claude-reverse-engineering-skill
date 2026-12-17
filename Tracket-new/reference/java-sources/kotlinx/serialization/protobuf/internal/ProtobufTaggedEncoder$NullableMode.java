package kotlinx.serialization.protobuf.internal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class ProtobufTaggedEncoder$NullableMode {
    public static final ProtobufTaggedEncoder$NullableMode A;
    public static final ProtobufTaggedEncoder$NullableMode B;
    public static final ProtobufTaggedEncoder$NullableMode D;
    public static final ProtobufTaggedEncoder$NullableMode E;
    public static final ProtobufTaggedEncoder$NullableMode F;
    public static final /* synthetic */ ProtobufTaggedEncoder$NullableMode[] G;

    static {
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode = new ProtobufTaggedEncoder$NullableMode("ACCEPTABLE", 0);
        A = protobufTaggedEncoder$NullableMode;
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode2 = new ProtobufTaggedEncoder$NullableMode("OPTIONAL", 1);
        B = protobufTaggedEncoder$NullableMode2;
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode3 = new ProtobufTaggedEncoder$NullableMode("COLLECTION", 2);
        D = protobufTaggedEncoder$NullableMode3;
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode4 = new ProtobufTaggedEncoder$NullableMode("LIST_ELEMENT", 3);
        E = protobufTaggedEncoder$NullableMode4;
        ProtobufTaggedEncoder$NullableMode protobufTaggedEncoder$NullableMode5 = new ProtobufTaggedEncoder$NullableMode("NOT_NULL", 4);
        F = protobufTaggedEncoder$NullableMode5;
        G = new ProtobufTaggedEncoder$NullableMode[]{protobufTaggedEncoder$NullableMode, protobufTaggedEncoder$NullableMode2, protobufTaggedEncoder$NullableMode3, protobufTaggedEncoder$NullableMode4, protobufTaggedEncoder$NullableMode5};
    }

    public static ProtobufTaggedEncoder$NullableMode valueOf(String str) {
        return (ProtobufTaggedEncoder$NullableMode) Enum.valueOf(ProtobufTaggedEncoder$NullableMode.class, str);
    }

    public static ProtobufTaggedEncoder$NullableMode[] values() {
        return (ProtobufTaggedEncoder$NullableMode[]) G.clone();
    }
}
