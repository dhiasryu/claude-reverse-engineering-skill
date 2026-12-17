package defpackage;

import android.view.WindowId;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mq4 {
    public dn5 b;
    public dn5 c;
    public float[] d;
    public WindowId k;
    public boolean p;
    public long q;
    public final y85 a = new y85((byte) 17);
    public final float[] e = e96.a();
    public final qj7 f = new qj7(0);
    public final tj7 g = rye.i(new m1a(9205357640488583168L));
    public final pj7 h = new pj7(0.0f);
    public final tj7 i = rye.i(null);
    public final qj7 j = new qj7(0);
    public final n4a l = new n4a();
    public final n4a m = new n4a();
    public final tj7 n = rye.i(null);
    public final tj7 o = rye.i(null);

    public final sn4 a() {
        return (sn4) this.n.getValue();
    }

    public final sn4 b() {
        sn4 sn4VarA;
        if (c() == 9205357640488583168L || y86.f(m1a.d(c())) < 1 || (sn4VarA = a()) == null || sn4VarA.s) {
            return null;
        }
        long j = sn4VarA.u;
        if (((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0) {
            return null;
        }
        return sn4VarA;
    }

    public final long c() {
        return ((m1a) this.g.getValue()).a;
    }

    public final void d(nn4 nn4Var) {
        nn4Var.getClass();
        sn4 sn4VarA = a();
        if (sn4VarA != null) {
            nn4Var.a(sn4VarA);
        }
        this.n.setValue(null);
        this.o.setValue(null);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HazeArea(");
        y85 y85Var = this.a;
        sb.append("localPosition=" + tw6.k(((tw6) ((tj7) y85Var.B).getValue()).a) + ", ");
        sb.append("screenPosition=" + tw6.k(((tw6) ((tj7) y85Var.D).getValue()).a) + ", ");
        sb.append("size=" + m1a.h(c()) + ", ");
        sb.append("zIndex=" + this.h.h());
        sb.append(")");
        return sb.toString();
    }
}
