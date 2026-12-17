package defpackage;

import android.net.Uri;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k68 extends vk0 {
    public final uuf i;
    public final q46 j;
    public final uw2 k;
    public final y98 l;
    public final s64 m;
    public boolean n = true;
    public long o = -9223372036854775807L;
    public boolean p;
    public boolean q;
    public boolean r;
    public md2 s;
    public kb6 t;

    public k68(kb6 kb6Var, uuf uufVar, q46 q46Var, uw2 uw2Var, y98 y98Var, s64 s64Var) {
        this.t = kb6Var;
        this.i = uufVar;
        this.j = q46Var;
        this.k = uw2Var;
        this.l = y98Var;
        this.m = s64Var;
    }

    @Override // defpackage.vk0
    public final vb6 a(qc6 qc6Var, a1h a1hVar, long j) {
        f92 f92VarO = this.i.o();
        md2 md2Var = this.s;
        if (md2Var != null) {
            ((ae2) f92VarO).H(md2Var);
        }
        hb6 hb6Var = g().b;
        hb6Var.getClass();
        Uri uri = hb6Var.a;
        this.g.getClass();
        return new h68(uri, f92VarO, new l9e(this.j.B, (byte) 4), this.k, new qw2(this.d.c, 0, qc6Var), this.l, new qw2(this.c.c, 0, qc6Var), this, a1hVar, this.m, z3c.C(hb6Var.e), null);
    }

    @Override // defpackage.vk0
    public final synchronized kb6 g() {
        return this.t;
    }

    @Override // defpackage.vk0
    public final void k(md2 md2Var) {
        this.s = md2Var;
        Looper.myLooper().getClass();
        this.g.getClass();
        this.k.getClass();
        s();
    }

    @Override // defpackage.vk0
    public final void o() {
        this.k.getClass();
    }

    @Override // defpackage.vk0
    public final synchronized void r(kb6 kb6Var) {
        this.t = kb6Var;
    }

    public final void s() {
        yfb r0aVar = new r0a(this.o, this.p, this.q, g());
        if (this.n) {
            r0aVar = new i68(r0aVar);
        }
        l(r0aVar);
    }

    public final void t(long j, xb9 xb9Var, boolean z) {
        if (this.r && xb9Var.g()) {
            return;
        }
        this.r = !xb9Var.g();
        if (j == -9223372036854775807L) {
            j = this.o;
        }
        boolean zD = xb9Var.d();
        if (!this.n && this.o == j && this.p == zD && this.q == z) {
            return;
        }
        this.o = j;
        this.p = zD;
        this.q = z;
        this.n = false;
        s();
    }
}
