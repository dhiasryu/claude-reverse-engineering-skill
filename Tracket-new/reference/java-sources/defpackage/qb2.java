package defpackage;

import com.tracket.presentation.decoder.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qb2 {
    public final rb2 a;
    public final b b;
    public boolean c;
    public long d;

    public qb2(rb2 rb2Var, b bVar, long j) {
        rb2Var.getClass();
        bVar.getClass();
        this.a = rb2Var;
        this.b = bVar;
        this.c = true;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qb2)) {
            return false;
        }
        qb2 qb2Var = (qb2) obj;
        return ge5.i(this.a, qb2Var.a) && ge5.i(this.b, qb2Var.b) && this.c == qb2Var.c && this.d == qb2Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ok2.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "Entry(key=" + this.a + ", decoder=" + this.b + ", inUse=" + this.c + ", lastTouchedMs=" + this.d + ")";
    }
}
