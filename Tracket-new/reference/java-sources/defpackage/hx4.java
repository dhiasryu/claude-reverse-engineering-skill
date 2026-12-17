package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hx4 {
    public static final gx4 Companion = new gx4();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new sq4((byte) 6))};
    public final bx4 a;
    public final List b;

    public /* synthetic */ hx4(int i, bx4 bx4Var, List list) {
        this.a = (i & 1) == 0 ? new bx4() : bx4Var;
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
        if (!(obj instanceof hx4)) {
            return false;
        }
        hx4 hx4Var = (hx4) obj;
        return ge5.i(this.a, hx4Var.a) && ge5.i(this.b, hx4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HslAdjustmentsPropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public hx4(bx4 bx4Var, List list) {
        this.a = bx4Var;
        this.b = list;
    }

    public /* synthetic */ hx4() {
        this(new bx4(), ih3.A);
    }
}
