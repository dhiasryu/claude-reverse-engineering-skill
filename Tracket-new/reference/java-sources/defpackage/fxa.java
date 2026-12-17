package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fxa {
    public static final exa Companion = new exa();
    public static final go5[] d;
    public final List a;
    public final List b;
    public final boolean c;

    static {
        apa apaVar = new apa((byte) 9);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{pgg.a(lazyThreadSafetyMode, apaVar), pgg.a(lazyThreadSafetyMode, new apa((byte) 10)), null};
    }

    public /* synthetic */ fxa(int i, List list, List list2, boolean z) {
        int i2 = i & 1;
        ih3 ih3Var = ih3.A;
        if (i2 == 0) {
            this.a = ih3Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = ih3Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fxa)) {
            return false;
        }
        fxa fxaVar = (fxa) obj;
        return ge5.i(this.a, fxaVar.a) && ge5.i(this.b, fxaVar.b) && this.c == fxaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + st9.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SyncFrameIndexDto(framesUs=");
        sb.append(this.a);
        sb.append(", scannedRangesUs=");
        sb.append(this.b);
        sb.append(", isComplete=");
        return mz1.j(sb, this.c, ")");
    }

    public fxa(List list, ArrayList arrayList, boolean z) {
        list.getClass();
        this.a = list;
        this.b = arrayList;
        this.c = z;
    }
}
