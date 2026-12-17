package defpackage;

import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x46 {
    public final Visual$Video a;
    public final Visual$Video b;
    public final w46 c;

    static {
        int i = Visual$Video.S;
    }

    public x46(Visual$Video visual$Video, Visual$Video visual$Video2, w46 w46Var) {
        w46Var.getClass();
        this.a = visual$Video;
        this.b = visual$Video2;
        this.c = w46Var;
    }

    public static c26 b(Visual$Video visual$Video) {
        visual$Video.getClass();
        ek2 ek2Var = visual$Video.O;
        t52 t52Var = visual$Video.l;
        long j = visual$Video.j;
        long j2 = visual$Video.i;
        c26 c26VarA = vkh.a(visual$Video);
        long jMax = c26VarA.A;
        long jMin = c26VarA.B - 1;
        if (jMin < jMax) {
            jMin = jMax;
        }
        f82 f82VarB = t52Var.b(j2);
        if (f82VarB != null) {
            jMax = Math.max(jMax, f82VarB.b);
        }
        long j3 = j - 1;
        f82 f82VarB2 = t52Var.b(j3);
        if (f82VarB2 != null) {
            jMin = Math.min(jMin, f82VarB2.c - 1);
        }
        fo2 fo2VarB = ek2Var.b(j2);
        if (fo2VarB != null) {
            jMax = Math.max(jMax, fo2VarB.b);
        }
        fo2 fo2VarB2 = ek2Var.b(j3);
        if (fo2VarB2 != null) {
            jMin = Math.min(jMin, fo2VarB2.c - 1);
        }
        if (visual$Video.I() || visual$Video.H()) {
            jMax = Math.max(jMax, j2);
            jMin = Math.min(jMin, j3);
        }
        long j4 = jMax;
        return new c26(j4, jMin < j4 ? j4 : jMin, false);
    }

    public static long c(Visual$Video visual$Video, long j) {
        visual$Video.getClass();
        return anh.l(visual$Video.e(j), b(visual$Video));
    }

    public final long a() {
        return this.b.c - this.c.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x46)) {
            return false;
        }
        x46 x46Var = (x46) obj;
        return this.a.equals(x46Var.a) && this.b.equals(x46Var.b) && ge5.i(this.c, x46Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "MainTransitionInterval(outgoing=" + this.a + ", incoming=" + this.b + ", transition=" + this.c + ")";
    }
}
