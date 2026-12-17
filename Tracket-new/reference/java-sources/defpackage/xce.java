package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xce implements k6h {
    public final vc2 a = new vc2((byte) 4);
    public long b = 15000000;
    public long c = 30000000;
    public long d = 2500000;
    public long e = 5000000;
    public int f;
    public boolean g;

    @Override // defpackage.k6h
    public final void a(cih cihVar) {
        this.f = 0;
        this.g = false;
        vc2 vc2Var = this.a;
        synchronized (vc2Var) {
            vc2Var.g0(0);
        }
    }

    @Override // defpackage.k6h
    public final long b() {
        return 0L;
    }

    @Override // defpackage.k6h
    public final boolean c(h6h h6hVar) {
        char c;
        int i;
        long j = h6hVar.d;
        boolean z = true;
        if (j > this.c) {
            c = 0;
        } else {
            c = j < this.b ? (char) 2 : (char) 1;
        }
        vc2 vc2Var = this.a;
        synchronized (vc2Var) {
            i = vc2Var.D << 16;
        }
        int i2 = this.f;
        if (c != 2 && (c != 1 || !this.g || i >= i2)) {
            z = false;
        }
        this.g = z;
        return z;
    }

    @Override // defpackage.k6h
    public final azc d(cih cihVar) {
        return this.a;
    }

    @Override // defpackage.k6h
    public final boolean e(h6h h6hVar) {
        long j = h6hVar.f ? this.e : this.d;
        return j <= 0 || h6hVar.d >= j;
    }

    @Override // defpackage.k6h
    public final void g(cih cihVar) {
        this.f = 0;
        this.g = false;
        vc2 vc2Var = this.a;
        synchronized (vc2Var) {
            vc2Var.g0(0);
        }
    }

    @Override // defpackage.k6h
    public final void h(h6h h6hVar, vyc[] vycVarArr) {
        int i;
        this.f = 0;
        for (vyc vycVar : vycVarArr) {
            if (vycVar != null) {
                int i2 = this.f;
                int i3 = vycVar.zza().c;
                if (i3 == 0) {
                    i = 144310272;
                } else if (i3 == 1) {
                    i = 13107200;
                } else if (i3 != 2) {
                    i = 131072;
                    if (i3 != 3 && i3 != 5 && i3 != 6) {
                        ar8.b();
                        return;
                    }
                } else {
                    i = 131072000;
                }
                this.f = i2 + i;
            }
        }
        this.a.g0(this.f);
    }

    @Override // defpackage.k6h
    public final void i(cih cihVar) {
        this.f = 0;
        this.g = false;
    }
}
