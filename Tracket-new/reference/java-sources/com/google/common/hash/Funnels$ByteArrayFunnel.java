package com.google.common.hash;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class Funnels$ByteArrayFunnel implements Serializable {
    public static final /* synthetic */ Funnels$ByteArrayFunnel[] A = {new Funnels$ByteArrayFunnel("INSTANCE", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    Funnels$ByteArrayFunnel EF5;

    public static Funnels$ByteArrayFunnel valueOf(String str) {
        return (Funnels$ByteArrayFunnel) Enum.valueOf(Funnels$ByteArrayFunnel.class, str);
    }

    public static Funnels$ByteArrayFunnel[] values() {
        return (Funnels$ByteArrayFunnel[]) A.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Funnels.byteArrayFunnel()";
    }
}
