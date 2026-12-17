package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ug1 {
    public static final tg1 Companion = new tg1();
    public static final go5[] c = {null, pgg.a(LazyThreadSafetyMode.B, new m91(8))};
    public final og1 a;
    public final List b;

    public /* synthetic */ ug1(int i, og1 og1Var, List list) {
        this.a = (i & 1) == 0 ? new og1() : og1Var;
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
        if (!(obj instanceof ug1)) {
            return false;
        }
        ug1 ug1Var = (ug1) obj;
        return ge5.i(this.a, ug1Var.a) && ge5.i(this.b, ug1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ColorCurvesPropertyDto(default=" + this.a + ", keyframes=" + this.b + ")";
    }

    public ug1(og1 og1Var, List list) {
        this.a = og1Var;
        this.b = list;
    }

    public /* synthetic */ ug1() {
        this(new og1(), ih3.A);
    }
}
