package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fq5 {
    public final yz1 a;
    public final nn4 b;
    public final nn5 c;
    public dj3 d;
    public kl3 e;
    public k8a f;
    public boolean g;
    public final tj7 h;
    public final tj7 i;
    public final tj7 j;
    public final tj7 k;
    public long l;
    public long m;
    public long n;
    public sn4 o;
    public final ip p;
    public final ip q;
    public final tj7 r;

    public fq5(yz1 yz1Var, nn4 nn4Var, nn5 nn5Var) {
        this.a = yz1Var;
        this.b = nn4Var;
        this.c = nn5Var;
        Boolean bool = Boolean.FALSE;
        this.h = rye.i(bool);
        this.i = rye.i(bool);
        this.j = rye.i(bool);
        this.k = rye.i(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        this.n = 9223372034707292159L;
        this.o = nn4Var.b();
        this.p = new ip(new ta5(0L), a4h.g, (Object) null, 12);
        this.q = new ip(Float.valueOf(1.0f), a4h.a, (Object) null, 12);
        this.r = rye.i(new ta5(0L));
    }

    public final void a() {
        sn4 sn4Var = this.o;
        if (sn4Var != null) {
            tj7 tj7Var = this.i;
            if (((Boolean) tj7Var.getValue()).booleanValue()) {
                return;
            }
            dj3 dj3Var = this.d;
            ex1 ex1Var = null;
            mt3 mt3Var = dj3Var != null ? dj3Var.a.a : null;
            yz1 yz1Var = this.a;
            if (mt3Var == null) {
                if (c()) {
                    sn4Var.g(1.0f);
                    hge.g(yz1Var, null, null, new cq5(this, ex1Var, (byte) 0), 3);
                    return;
                }
                return;
            }
            tj7Var.setValue(Boolean.TRUE);
            boolean zC = c();
            if (!zC) {
                sn4Var.g(mt3Var.a);
            }
            hge.g(yz1Var, null, null, new eq5(zC, this, mt3Var, sn4Var, null), 3);
        }
    }

    public final void b() {
        if (((Boolean) this.h.getValue()).booleanValue()) {
            hge.g(this.a, null, null, new cq5(this, null, (byte) 1), 3);
        }
    }

    public final boolean c() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void d() {
        tj7 tj7Var = this.h;
        boolean zBooleanValue = ((Boolean) tj7Var.getValue()).booleanValue();
        byte b = 3;
        yz1 yz1Var = this.a;
        ex1 ex1Var = null;
        if (zBooleanValue) {
            tj7Var.setValue(Boolean.FALSE);
            hge.g(yz1Var, null, null, new cq5(this, ex1Var, (byte) 2), 3);
        }
        tj7 tj7Var2 = this.i;
        if (((Boolean) tj7Var2.getValue()).booleanValue()) {
            tj7Var2.setValue(Boolean.FALSE);
            hge.g(yz1Var, null, null, new cq5(this, ex1Var, b), 3);
        }
        if (c()) {
            this.j.setValue(Boolean.FALSE);
            hge.g(yz1Var, null, null, new cq5(this, ex1Var, (byte) 4), 3);
        }
        this.g = false;
        e(0L);
        this.l = 9223372034707292159L;
        sn4 sn4Var = this.o;
        if (sn4Var != null) {
            this.b.a(sn4Var);
        }
        this.o = null;
        this.d = null;
        this.e = null;
        this.f = null;
    }

    public final void e(long j) {
        this.r.setValue(new ta5(j));
    }
}
