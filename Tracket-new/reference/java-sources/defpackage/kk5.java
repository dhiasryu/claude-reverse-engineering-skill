package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class kk5 {
    public static final jk5 Companion = new jk5();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new re5((byte) 11))};
    public final cd3 a;
    public final List b;

    public /* synthetic */ kk5(int i, cd3 cd3Var, List list) {
        if (3 != (i & 3)) {
            vfh.e(i, 3, ik5.a.e());
            throw null;
        }
        this.a = cd3Var;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kk5)) {
            return false;
        }
        kk5 kk5Var = (kk5) obj;
        return ge5.i(this.a, kk5Var.a) && ge5.i(this.b, kk5Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "KeyframesEffectStateDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public kk5(cd3 cd3Var, ArrayList arrayList) {
        this.a = cd3Var;
        this.b = arrayList;
    }
}
