package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oh2 extends qh2 implements Comparable {
    public final boolean F;
    public final boolean G;
    public final boolean H;
    public final boolean I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final boolean O;

    public oh2(int i, mlb mlbVar, int i2, nh2 nh2Var, int i3, String str, String str2) {
        int iF;
        super(i, mlbVar, i2);
        boolean z = false;
        this.G = zk0.n(i3, false);
        int i4 = this.E.e;
        nh2Var.getClass();
        mk8 mk8Var = nh2Var.r;
        this.H = (i4 & 1) != 0;
        this.I = (i4 & 2) != 0;
        mk8 mk8VarQ = str2 != null ? n65.q(str2) : mk8Var.isEmpty() ? n65.q("") : mk8Var;
        int i5 = 0;
        while (true) {
            if (i5 >= mk8VarQ.E) {
                iF = 0;
                i5 = Integer.MAX_VALUE;
                break;
            } else {
                iF = sh2.f(this.E, (String) mk8VarQ.get(i5), false);
                if (iF > 0) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        this.J = i5;
        this.K = iF;
        int i6 = str2 != null ? 1088 : 0;
        int i7 = this.E.f;
        p17 p17Var = sh2.k;
        int iBitCount = (i7 == 0 || i7 != i6) ? Integer.bitCount(i7 & i6) : Integer.MAX_VALUE;
        this.L = iBitCount;
        s64 s64Var = this.E;
        this.O = (s64Var.f & 1088) != 0;
        int iE = sh2.e(s64Var, nh2Var.s);
        this.M = iE;
        int iF2 = sh2.f(this.E, str, sh2.g(str) == null);
        this.N = iF2;
        boolean z2 = iF > 0 || (mk8Var.isEmpty() && iBitCount > 0) || ((mk8Var.isEmpty() && iE != Integer.MAX_VALUE) || this.H || (this.I && iF2 > 0));
        if (zk0.n(i3, nh2Var.B) && z2) {
            z = true;
        }
        this.F = z;
    }

    @Override // defpackage.qh2
    public final int a() {
        return this.F ? 1 : 0;
    }

    @Override // defpackage.qh2
    public final boolean c(qh2 qh2Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final int compareTo(oh2 oh2Var) {
        xl1 xl1VarC = xl1.a.c(this.G, oh2Var.G);
        Integer numValueOf = Integer.valueOf(this.J);
        Integer numValueOf2 = Integer.valueOf(oh2Var.J);
        hr6 hr6Var = hr6.B;
        hr6 hr6Var2 = hr6.D;
        xl1 xl1VarB = xl1VarC.b(numValueOf, numValueOf2, hr6Var2);
        int i = oh2Var.K;
        int i2 = this.K;
        xl1 xl1VarA = xl1VarB.a(i2, i);
        int i3 = oh2Var.L;
        int i4 = this.L;
        xl1 xl1VarC2 = xl1VarA.a(i4, i3).b(Integer.valueOf(this.M), Integer.valueOf(oh2Var.M), hr6Var2).c(this.H, oh2Var.H);
        Boolean boolValueOf = Boolean.valueOf(this.I);
        Boolean boolValueOf2 = Boolean.valueOf(oh2Var.I);
        if (i2 != 0) {
            hr6Var = hr6Var2;
        }
        xl1 xl1VarA2 = xl1VarC2.b(boolValueOf, boolValueOf2, hr6Var).a(this.N, oh2Var.N);
        if (i4 == 0) {
            xl1VarA2 = xl1VarA2.d(this.O, oh2Var.O);
        }
        return xl1VarA2.e();
    }
}
