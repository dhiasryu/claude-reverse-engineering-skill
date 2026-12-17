package com.google.common.collect;

import defpackage.hsa;
import java.util.LinkedList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class MultimapBuilder$LinkedListSupplier implements hsa {
    public static final /* synthetic */ MultimapBuilder$LinkedListSupplier[] A = {new MultimapBuilder$LinkedListSupplier("INSTANCE", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    MultimapBuilder$LinkedListSupplier EF5;

    public static MultimapBuilder$LinkedListSupplier valueOf(String str) {
        return (MultimapBuilder$LinkedListSupplier) Enum.valueOf(MultimapBuilder$LinkedListSupplier.class, str);
    }

    public static MultimapBuilder$LinkedListSupplier[] values() {
        return (MultimapBuilder$LinkedListSupplier[]) A.clone();
    }

    @Override // defpackage.hsa
    public final Object get() {
        return new LinkedList();
    }
}
