package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s0a implements ts3 {
    public final int a;
    public final int b;
    public final String c;
    public int d;
    public byte e;
    public vs3 f;
    public plb g;

    public s0a(String str, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        int i = this.b;
        int i2 = this.a;
        bhh.p((i2 == -1 || i == -1) ? false : true);
        fk7 fk7Var = new fk7(i);
        ((ne2) us3Var).e(fk7Var.a, 0, i, false);
        return fk7Var.G() == i2;
    }

    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) {
        byte b = this.e;
        if (b != 1) {
            if (b == 2) {
                return -1;
            }
            ar8.q();
            return 0;
        }
        plb plbVar = this.g;
        plbVar.getClass();
        int iC = plbVar.c(us3Var, 1024, true);
        if (iC != -1) {
            this.d += iC;
            return 0;
        }
        this.e = (byte) 2;
        this.g.a(0L, 1, this.d, 0, null);
        this.d = 0;
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = (byte) 1;
            this.d = 0;
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.f = vs3Var;
        plb plbVarD = vs3Var.D(1024, 4);
        this.g = plbVarD;
        r64 r64Var = new r64();
        String str = this.c;
        r64Var.n = wg6.k(str);
        r64Var.o = wg6.k(str);
        lq0.w(r64Var, plbVarD);
        this.f.r();
        this.f.G(new t0a());
        this.e = (byte) 1;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
