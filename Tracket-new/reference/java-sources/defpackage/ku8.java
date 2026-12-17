package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ku8 {
    public static final ju8 Companion = new ju8();
    public static final go5[] c;
    public final List a;
    public final List b;

    static {
        u98 u98Var = new u98((byte) 19);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        c = new go5[]{pgg.a(lazyThreadSafetyMode, u98Var), pgg.a(lazyThreadSafetyMode, new u98((byte) 20))};
    }

    public /* synthetic */ ku8(int i, List list, List list2) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, iu8.a.e());
            throw null;
        }
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ku8)) {
            return false;
        }
        ku8 ku8Var = (ku8) obj;
        return ge5.i(this.a, ku8Var.a) && ge5.i(this.b, ku8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReverseVideoFrameMappingDto(originalPositionsUs=" + this.a + ", reversedPositionsUs=" + this.b + ")";
    }

    public ku8(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
    }
}
