package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gbb {
    public static final fbb Companion = new fbb();
    public static final go5[] c;
    public final List a;
    public final List b;

    static {
        apa apaVar = new apa((byte) 19);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, apaVar), pgg.a(lazyThreadSafetyMode, new apa((byte) 20))};
    }

    public /* synthetic */ gbb(int i, List list, List list2) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, ebb.a.e());
            throw null;
        }
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gbb)) {
            return false;
        }
        gbb gbbVar = (gbb) obj;
        return ge5.i(this.a, gbbVar.a) && ge5.i(this.b, gbbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TimeRemapFrameMappingDto(outputPositionsUs=" + this.a + ", sourcePositionsUs=" + this.b + ")";
    }

    public gbb(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
    }
}
