package defpackage;

import androidx.compose.foundation.text.HandleState;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rt5 {
    public final tj7 A;
    public final tj7 B;
    public bp2 a;
    public final yi8 b;
    public final t4a c;
    public final uuf d;
    public d4b e;
    public final tj7 f;
    public final tj7 g;
    public dn5 h;
    public final tj7 i;
    public qt j;
    public final tj7 k;
    public final tj7 l;
    public final tj7 m;
    public final tj7 n;
    public final tj7 o;
    public boolean p;
    public final tj7 q;
    public final qj5 r;
    public final tj7 s;
    public final tj7 t;
    public mb4 u;
    public final ry1 v;
    public final ry1 w;
    public final ry1 x;
    public final il y;
    public long z;

    public rt5(bp2 bp2Var, yi8 yi8Var, t4a t4aVar) {
        this.a = bp2Var;
        this.b = yi8Var;
        this.c = t4aVar;
        uuf uufVar = new uuf((byte) 10, false);
        qt qtVar = rt.a;
        long j = r5b.b;
        u3b u3bVar = new u3b(qtVar, j, (r5b) null);
        uufVar.B = u3bVar;
        uufVar.D = new y03(qtVar, u3bVar.b);
        this.d = uufVar;
        Boolean bool = Boolean.FALSE;
        this.f = rye.i(bool);
        this.g = rye.i(new ps2(0.0f));
        this.i = rye.i(null);
        this.k = rye.i(HandleState.A);
        this.l = rye.i(bool);
        this.m = rye.i(bool);
        this.n = rye.i(bool);
        this.o = rye.i(bool);
        this.p = true;
        this.q = rye.i(Boolean.TRUE);
        this.r = new qj5(t4aVar);
        this.s = rye.i(bool);
        this.t = rye.i(bool);
        this.u = new zg5((byte) 17);
        this.v = new ry1(this, (byte) 1);
        this.w = new ry1(this, (byte) 2);
        this.x = new ry1(this, (byte) 3);
        this.y = gs0.a();
        Color.Companion.getClass();
        this.z = uc1.a();
        this.A = rye.i(new r5b(j));
        this.B = rye.i(new r5b(j));
    }

    public final HandleState a() {
        return (HandleState) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final dn5 c() {
        dn5 dn5Var = this.h;
        if (dn5Var == null || !dn5Var.m()) {
            return null;
        }
        return dn5Var;
    }

    public final m4b d() {
        return (m4b) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new r5b(j));
    }

    public final void f(long j) {
        this.A.setValue(new r5b(j));
    }
}
