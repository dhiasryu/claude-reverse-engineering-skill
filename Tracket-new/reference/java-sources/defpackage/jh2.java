package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jh2 extends qh2 implements Comparable {
    public final byte F;
    public final boolean G;
    public final String H;
    public final nh2 I;
    public final boolean J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final boolean O;
    public final boolean P;
    public final int Q;
    public final int R;
    public final boolean S;
    public final int T;
    public final int U;
    public final int V;
    public final int W;
    public final boolean X;
    public final boolean Y;
    public final boolean Z;

    /* JADX WARN: Code duplicated, block: B:101:0x0168  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:79:0x0128  */
    /* JADX WARN: Code duplicated, block: B:80:0x012a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0133  */
    /* JADX WARN: Code duplicated, block: B:84:0x0135  */
    public jh2(int i, mlb mlbVar, int i2, nh2 nh2Var, int i3, boolean z, gh2 gh2Var, int i4) {
        int i5;
        int iF;
        boolean z2;
        int iF2;
        boolean z3;
        boolean z4;
        boolean z5;
        rlb rlbVar;
        super(i, mlbVar, i2);
        this.I = nh2Var;
        boolean z6 = nh2Var.z;
        mk8 mk8Var = nh2Var.p;
        mk8 mk8Var2 = nh2Var.l;
        int i6 = z6 ? 24 : 16;
        byte b = 0;
        this.O = false;
        this.H = sh2.g(this.E.d);
        this.J = zk0.n(i3, false);
        int i7 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i7 >= mk8Var2.E) {
                iF = 0;
                i7 = Integer.MAX_VALUE;
                break;
            } else {
                iF = sh2.f(this.E, (String) mk8Var2.get(i7), false);
                if (iF > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.L = i7;
        this.K = iF;
        s64 s64Var = this.E;
        int i8 = s64Var.f;
        this.M = (i8 == 0 || i8 != 0) ? 0 : Integer.MAX_VALUE;
        this.N = sh2.e(s64Var, nh2Var.m);
        s64 s64Var2 = this.E;
        int i9 = s64Var2.f;
        this.P = i9 == 0 || (i9 & 1) != 0;
        this.S = (s64Var2.e & 1) != 0;
        String str = s64Var2.p;
        if (str != null) {
            switch (str) {
                case "audio/eac3-joc":
                case "audio/ac4":
                case "audio/iamf":
                    z2 = true;
                    break;
                default:
                    z2 = false;
                    break;
            }
        } else {
            z2 = false;
        }
        this.Z = z2;
        int i10 = s64Var2.J;
        this.T = i10;
        this.U = s64Var2.L;
        int i11 = s64Var2.k;
        this.V = i11;
        this.G = (i11 == -1 || i11 <= nh2Var.o) && (i10 == -1 || i10 <= nh2Var.n) && gh2Var.apply(s64Var2);
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i12 = 0; i12 < strArrSplit.length; i12++) {
            strArrSplit[i12] = z3c.D(strArrSplit[i12]);
        }
        int i13 = 0;
        while (true) {
            if (i13 < strArrSplit.length) {
                iF2 = sh2.f(this.E, strArrSplit[i13], false);
                if (iF2 <= 0) {
                    i13++;
                }
            } else {
                iF2 = 0;
                i13 = Integer.MAX_VALUE;
            }
        }
        this.Q = i13;
        this.R = iF2;
        for (int i14 = 0; i14 < mk8Var.E; i14++) {
            String str2 = this.E.p;
            if (str2 != null && str2.equals(mk8Var.get(i14))) {
                i5 = i14;
                this.W = i5;
                if ((i3 & 384) == 128) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                this.X = z3;
                if ((i3 & 64) == 64) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                this.Y = z4;
                boolean z7 = this.G;
                nh2 nh2Var2 = this.I;
                z5 = nh2Var2.B;
                rlbVar = nh2Var2.q;
                if (zk0.n(i3, z5) && (z7 || nh2Var2.y)) {
                    rlbVar.getClass();
                    if (zk0.n(i3, false) || !z7 || this.E.k == -1 || ((!nh2Var2.C && z) || (i3 & i6) == 0)) {
                        b = 1;
                    } else {
                        b = 2;
                    }
                }
                this.F = b;
            }
        }
        this.W = i5;
        if ((i3 & 384) == 128) {
            z3 = true;
        } else {
            z3 = false;
        }
        this.X = z3;
        if ((i3 & 64) == 64) {
            z4 = true;
        } else {
            z4 = false;
        }
        this.Y = z4;
        boolean z8 = this.G;
        nh2 nh2Var3 = this.I;
        z5 = nh2Var3.B;
        rlbVar = nh2Var3.q;
        if (zk0.n(i3, z5)) {
            rlbVar.getClass();
            if (zk0.n(i3, false)) {
                b = 1;
            } else {
                b = 1;
            }
        }
        this.F = b;
    }

    @Override // defpackage.qh2
    public final int a() {
        return this.F;
    }

    @Override // defpackage.qh2
    public final boolean c(qh2 qh2Var) {
        int i;
        String str;
        jh2 jh2Var = (jh2) qh2Var;
        s64 s64Var = jh2Var.E;
        this.I.getClass();
        s64 s64Var2 = this.E;
        int i2 = s64Var2.J;
        if (i2 == -1 || i2 != s64Var.J) {
            return false;
        }
        return (this.O || ((str = s64Var2.p) != null && TextUtils.equals(str, s64Var.p))) && (i = s64Var2.L) != -1 && i == s64Var.L && this.X == jh2Var.X && this.Y == jh2Var.Y;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final int compareTo(jh2 jh2Var) {
        boolean z = this.J;
        boolean z2 = this.G;
        p17 p17VarA = (z2 && z) ? sh2.k : sh2.k.a();
        boolean z3 = jh2Var.J;
        int i = jh2Var.V;
        xl1 xl1VarC = xl1.a.c(z, z3);
        Integer numValueOf = Integer.valueOf(this.L);
        Integer numValueOf2 = Integer.valueOf(jh2Var.L);
        hr6 hr6Var = hr6.D;
        xl1 xl1VarB = xl1VarC.b(numValueOf, numValueOf2, hr6Var).a(this.K, jh2Var.K).a(this.M, jh2Var.M).b(Integer.valueOf(this.N), Integer.valueOf(jh2Var.N), hr6Var).c(this.S, jh2Var.S).c(this.P, jh2Var.P).b(Integer.valueOf(this.Q), Integer.valueOf(jh2Var.Q), hr6Var).a(this.R, jh2Var.R).c(z2, jh2Var.G).b(Integer.valueOf(this.W), Integer.valueOf(jh2Var.W), hr6Var);
        this.I.getClass();
        xl1 xl1VarB2 = xl1VarB.c(this.X, jh2Var.X).c(this.Y, jh2Var.Y).c(this.Z, jh2Var.Z).b(Integer.valueOf(this.T), Integer.valueOf(jh2Var.T), p17VarA).b(Integer.valueOf(this.U), Integer.valueOf(jh2Var.U), p17VarA);
        if (Objects.equals(this.H, jh2Var.H)) {
            xl1VarB2 = xl1VarB2.b(Integer.valueOf(this.V), Integer.valueOf(i), p17VarA);
        }
        return xl1VarB2.e();
    }
}
