package io.ktor.utils.io.core;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ByteOrder {
    public static final /* synthetic */ ByteOrder[] A;

    /* JADX INFO: Fake field, exist only in values array */
    ByteOrder EF0;

    static {
        java.nio.ByteOrder.BIG_ENDIAN.getClass();
        ByteOrder byteOrder = new ByteOrder("BIG_ENDIAN", 0);
        java.nio.ByteOrder.LITTLE_ENDIAN.getClass();
        A = new ByteOrder[]{byteOrder, new ByteOrder("LITTLE_ENDIAN", 1)};
        java.nio.ByteOrder.nativeOrder().getClass();
    }

    public static ByteOrder valueOf(String str) {
        return (ByteOrder) Enum.valueOf(ByteOrder.class, str);
    }

    public static ByteOrder[] values() {
        return (ByteOrder[]) A.clone();
    }
}
