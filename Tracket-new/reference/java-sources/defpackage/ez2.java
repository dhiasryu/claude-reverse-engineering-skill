package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ez2 {
    public static final dz2 Companion = new dz2();
    public static final go5[] b;
    public final td5 a;

    static {
        id5 id5Var = td5.Companion;
        b = new go5[]{pgg.a(LazyThreadSafetyMode.B, new cy2((byte) 5))};
    }

    public /* synthetic */ ez2(int i, td5 td5Var) {
        if (1 == (i & 1)) {
            this.a = td5Var;
        } else {
            vfh.e(i, 1, cz2.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ez2) && ge5.i(this.a, ((ez2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EasingDto(interpolator=" + this.a + ")";
    }

    public ez2(td5 td5Var) {
        this.a = td5Var;
    }
}
