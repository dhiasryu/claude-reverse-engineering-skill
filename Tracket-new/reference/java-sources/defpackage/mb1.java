package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mb1 implements g59 {
    public final g59 a;
    public final boolean b;
    public boolean c;
    public final /* synthetic */ nb1 d;

    public mb1(nb1 nb1Var, g59 g59Var, boolean z) {
        this.d = nb1Var;
        this.a = g59Var;
        this.b = z;
    }

    @Override // defpackage.g59
    public final boolean a() {
        return !this.d.q() && this.a.a();
    }

    @Override // defpackage.g59
    public final int b(fse fseVar, mb2 mb2Var, int i) {
        nb1 nb1Var = this.d;
        if (nb1Var.q()) {
            return -3;
        }
        if (this.c) {
            mb2Var.B = 4;
            return -4;
        }
        long jO = nb1Var.o();
        int iB = this.a.b(fseVar, mb2Var, i);
        if (nb1Var.H != -9223372036854775807L && iB != -3) {
            nb1Var.H = -9223372036854775807L;
        }
        if (iB != -5) {
            long j = nb1Var.J;
            if (j == Long.MIN_VALUE || ((iB != -4 || mb2Var.H < j) && !(iB == -3 && jO == Long.MIN_VALUE && !mb2Var.G))) {
                return iB;
            }
            mb2Var.o();
            mb2Var.B = 4;
            this.c = true;
            return -4;
        }
        long j2 = nb1Var.I;
        long j3 = nb1Var.J;
        s64 s64Var = (s64) fseVar.D;
        s64Var.getClass();
        int i2 = s64Var.O;
        int i3 = s64Var.N;
        if (i3 != 0 || i2 != 0) {
            if (j2 != 0) {
                i3 = 0;
            }
            if (j3 != Long.MIN_VALUE) {
                i2 = 0;
            }
            r64 r64VarA = s64Var.a();
            r64VarA.M = i3;
            r64VarA.N = i2;
            fseVar.D = new s64(r64VarA);
        }
        return -5;
    }

    @Override // defpackage.g59
    public final int c() {
        int iC = this.a.c();
        if (this.d.J != Long.MIN_VALUE) {
            iC |= 1;
        }
        return this.b ? (iC & (-3)) | 4 : iC;
    }

    @Override // defpackage.g59
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.g59
    public final int e(long j) {
        if (this.d.q()) {
            return -3;
        }
        return this.a.e(j);
    }
}
