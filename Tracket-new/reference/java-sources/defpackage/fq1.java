package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fq1 {
    public final Visual$CompositionItem a;
    public final bib b;
    public final long c;
    public final long d;
    public final long e;

    static {
        int i = Visual$CompositionItem.w;
    }

    public fq1(Visual$CompositionItem visual$CompositionItem, bib bibVar, long j, long j2, long j3) {
        this.a = visual$CompositionItem;
        this.b = bibVar;
        this.c = j;
        this.d = j2;
        this.e = j3;
    }

    public static fq1 a(fq1 fq1Var, Visual$CompositionItem visual$CompositionItem, bib bibVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            visual$CompositionItem = fq1Var.a;
        }
        Visual$CompositionItem visual$CompositionItem2 = visual$CompositionItem;
        if ((i & 2) != 0) {
            bibVar = fq1Var.b;
        }
        bib bibVar2 = bibVar;
        long j3 = fq1Var.c;
        if ((i & 8) != 0) {
            j = fq1Var.d;
        }
        long j4 = j;
        long j5 = (i & 16) != 0 ? fq1Var.e : j2;
        fq1Var.getClass();
        visual$CompositionItem2.getClass();
        return new fq1(visual$CompositionItem2, bibVar2, j3, j4, j5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq1)) {
            return false;
        }
        fq1 fq1Var = (fq1) obj;
        return this.a.equals(fq1Var.a) && this.b.equals(fq1Var.b) && this.c == fq1Var.c && this.d == fq1Var.d && this.e == fq1Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + ma5.d(ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CompositionLevel(item=");
        sb.append(this.a);
        sb.append(", parent=");
        sb.append(this.b);
        sb.append(", parentPositionUs=");
        sb.append(this.c);
        mz1.x(sb, ", fitDurationUs=", this.d, ", contentShiftUs=");
        return ok2.l(this.e, ")", sb);
    }
}
