package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zt8 {
    public final long a;
    public long b;
    public long c;
    public final Object d;

    public zt8(long j, mb4 mb4Var) {
        this.a = j;
        this.d = mb4Var;
        if (j > 0) {
            return;
        }
        tw2.o("Failed requirement.");
        throw null;
    }

    public zt8(ArrayList arrayList, long j, long j2, long j3) {
        this.d = arrayList;
        this.a = j;
        this.b = j2;
        this.c = j3;
    }
}
