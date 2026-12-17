package defpackage;

import kotlinx.coroutines.channels.BufferOverflow;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class f14 {
    public static final /* synthetic */ int a = 0;

    static {
        xwg.d(16L, "kotlinx.coroutines.flow.defaultConcurrency", 1L, 2147483647L);
    }

    public static final v51 a(e04... e04VarArr) {
        return new v51(e04VarArr.length == 0 ? ih3.A : new e10(e04VarArr, (byte) 0), fh3.A, -2, BufferOverflow.A, (byte) 1);
    }
}
