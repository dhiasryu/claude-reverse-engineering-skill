package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gf3 {
    public static final ff3 Companion = new ff3();
    public static final go5[] c = {pgg.a(LazyThreadSafetyMode.B, new ta3(14)), null};
    public final List a;
    public final long b;

    public /* synthetic */ gf3(long j, int i, List list) {
        this.a = (i & 1) == 0 ? ih3.A : list;
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf3)) {
            return false;
        }
        gf3 gf3Var = (gf3) obj;
        return ge5.i(this.a, gf3Var.a) && this.b == gf3Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EffectsClipboardDto(effects=" + this.a + ", sourceDurationUs=" + this.b + ")";
    }

    public gf3(ArrayList arrayList, long j) {
        this.a = arrayList;
        this.b = j;
    }
}
