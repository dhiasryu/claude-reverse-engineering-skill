package org.jetbrains.skia;

import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Data_jvmKt {
    public static final Data makeFromFileName(Data.Companion companion, String str) {
        companion.getClass();
        Stats.INSTANCE.onNativeCall();
        return new Data(DataKt._nMakeFromFileName(theScope.INSTANCE.toInterop(str)));
    }
}
