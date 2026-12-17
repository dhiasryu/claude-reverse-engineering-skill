package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class al2 {
    public static final zk2 Companion = new zk2();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new u42(8))};
    public final int a;
    public final List b;

    public /* synthetic */ al2(int i, int i2, List list) {
        this.a = (i & 1) == 0 ? 0 : i2;
        if ((i & 2) == 0) {
            this.b = ih3.A;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof al2)) {
            return false;
        }
        al2 al2Var = (al2) obj;
        return this.a == al2Var.a && ge5.i(this.b, al2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "DepthColorPropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public al2(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public /* synthetic */ al2() {
        this(0, ih3.A);
    }
}
