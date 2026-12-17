package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iba {
    public static final hba Companion = new hba();
    public static final go5[] e = {null, null, null, pgg.a(LazyThreadSafetyMode.B, new ch9(29))};
    public final String a;
    public final long b;
    public final long c;
    public final List d;

    public /* synthetic */ iba(int i, String str, long j, long j2, List list) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, gba.a.e());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iba)) {
            return false;
        }
        iba ibaVar = (iba) obj;
        return ge5.i(this.a, ibaVar.a) && this.b == ibaVar.b && this.c == ibaVar.c && ge5.i(this.d, ibaVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "StabilizationCacheWindowDto(windowId=", this.a, ", startInClipUs=");
        mz1.x(sbS, ", endInClipUs=", this.c, ", frames=");
        return st9.p(sbS, this.d, ")");
    }

    public iba(String str, long j, long j2, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = arrayList;
    }
}
