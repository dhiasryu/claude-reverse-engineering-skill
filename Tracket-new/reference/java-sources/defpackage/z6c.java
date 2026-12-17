package defpackage;

import androidx.compose.ui.layout.a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z6c implements a {
    public final h3b b;
    public final int c;
    public final ltb d;
    public final Function0 e;

    public z6c(h3b h3bVar, int i, ltb ltbVar, Function0 function0) {
        this.b = h3bVar;
        this.c = i;
        this.d = ltbVar;
        this.e = function0;
    }

    @Override // androidx.compose.ui.layout.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(nt1.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(rq7VarR.B, nt1.g(j));
        return v96Var.A(rq7VarR.A, iMin, jh3.A, new kz(this, rq7VarR, iMin, (byte) 9));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z6c) {
            z6c z6cVar = (z6c) obj;
            if (this.b == z6cVar.b && this.c == z6cVar.c && this.d.equals(z6cVar.d) && ge5.i(this.e, z6cVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ma5.b(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ")";
    }
}
