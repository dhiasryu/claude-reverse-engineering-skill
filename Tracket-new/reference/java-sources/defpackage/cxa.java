package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cxa {
    public final List a;
    public final List b;
    public final boolean c;

    public /* synthetic */ cxa(int i, List list) {
        this(list, ih3.A, (i & 4) == 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cxa)) {
            return false;
        }
        cxa cxaVar = (cxa) obj;
        return ge5.i(this.a, cxaVar.a) && ge5.i(this.b, cxaVar.b) && this.c == cxaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + st9.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SyncFrameIndex(framesUs=");
        sb.append(this.a);
        sb.append(", scannedRangesUs=");
        sb.append(this.b);
        sb.append(", isComplete=");
        return mz1.j(sb, this.c, ")");
    }

    public cxa(List list, List list2, boolean z) {
        list.getClass();
        this.a = list;
        this.b = list2;
        this.c = z;
    }
}
