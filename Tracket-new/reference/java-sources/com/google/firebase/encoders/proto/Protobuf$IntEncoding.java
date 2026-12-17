package com.google.firebase.encoders.proto;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Protobuf$IntEncoding {
    public static final Protobuf$IntEncoding A;
    public static final /* synthetic */ Protobuf$IntEncoding[] B;

    static {
        Protobuf$IntEncoding protobuf$IntEncoding = new Protobuf$IntEncoding("DEFAULT", 0);
        A = protobuf$IntEncoding;
        B = new Protobuf$IntEncoding[]{protobuf$IntEncoding, new Protobuf$IntEncoding("SIGNED", 1), new Protobuf$IntEncoding("FIXED", 2)};
    }

    public static Protobuf$IntEncoding valueOf(String str) {
        return (Protobuf$IntEncoding) Enum.valueOf(Protobuf$IntEncoding.class, str);
    }

    public static Protobuf$IntEncoding[] values() {
        return (Protobuf$IntEncoding[]) B.clone();
    }
}
