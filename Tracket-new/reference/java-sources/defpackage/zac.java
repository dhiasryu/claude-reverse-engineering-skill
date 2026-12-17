package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zac {
    public static final yac Companion = new yac();
    public static final go5[] d;
    public final List a;
    public final List b;
    public final boolean c;

    static {
        i1c i1cVar = new i1c((byte) 16);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        d = new go5[]{pgg.a(lazyThreadSafetyMode, i1cVar), pgg.a(lazyThreadSafetyMode, new i1c((byte) 17)), null};
    }

    public /* synthetic */ zac(int i, List list, List list2, boolean z) {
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
        if (!(obj instanceof zac)) {
            return false;
        }
        zac zacVar = (zac) obj;
        return ge5.i(this.a, zacVar.a) && ge5.i(this.b, zacVar.b) && this.c == zacVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + st9.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoProbeSyncFrameIndexDto(framesUs=");
        sb.append(this.a);
        sb.append(", scannedRangesUs=");
        sb.append(this.b);
        sb.append(", isComplete=");
        return mz1.j(sb, this.c, ")");
    }

    public zac(List list, ArrayList arrayList, boolean z) {
        list.getClass();
        this.a = list;
        this.b = arrayList;
        this.c = z;
    }
}
