package defpackage;

import androidx.compose.ui.layout.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fw4 implements a {
    public final h3b b;
    public final int c;
    public final ltb d;
    public final Function0 e;

    public fw4(h3b h3bVar, int i, ltb ltbVar, Function0 function0) {
        this.b = h3bVar;
        this.c = i;
        this.d = ltbVar;
        this.e = function0;
    }

    @Override // androidx.compose.ui.layout.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        long j2;
        if (o96Var.n(nt1.g(j)) < nt1.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = nt1.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        rq7 rq7VarR = o96Var.r(j);
        int iMin = Math.min(rq7VarR.A, nt1.h(j2));
        return v96Var.A(iMin, rq7VarR.B, jh3.A, new mo2((byte) 1, iMin, this, v96Var, rq7VarR));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fw4) {
            fw4 fw4Var = (fw4) obj;
            if (this.b == fw4Var.b && this.c == fw4Var.c && this.d.equals(fw4Var.d) && ge5.i(this.e, fw4Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ma5.b(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ")";
    }
}
