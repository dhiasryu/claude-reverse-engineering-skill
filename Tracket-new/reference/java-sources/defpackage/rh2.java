package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rh2 extends qh2 {
    public final boolean F;
    public final nh2 G;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final boolean R;
    public final int S;
    public final boolean T;
    public final byte U;
    public final boolean V;
    public final boolean W;
    public final boolean X;
    public final byte Y;
    public final boolean Z;
    public final String a0;

    /* JADX WARN: Code duplicated, block: B:125:0x0175  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:42:0x006a  */
    public rh2(int i, mlb mlbVar, int i2, nh2 nh2Var, int i3, String str, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int iF;
        byte b;
        boolean z4;
        String strC;
        int i6;
        s64 s64Var;
        int i7;
        int i8;
        int i9;
        s64 s64Var2;
        int i10;
        int i11;
        int i12;
        super(i, mlbVar, i2);
        this.G = nh2Var;
        boolean z5 = nh2Var.x;
        mk8 mk8Var = nh2Var.i;
        mk8 mk8Var2 = nh2Var.k;
        int i13 = z5 ? 24 : 16;
        byte b2 = 0;
        this.T = false;
        if (!z || (((i10 = (s64Var2 = this.E).w) != -1 && i10 > nh2Var.a) || ((i11 = s64Var2.x) != -1 && i11 > nh2Var.b))) {
            z2 = false;
        } else {
            float f = s64Var2.B;
            if ((f == -1.0f || f <= nh2Var.c) && ((i12 = s64Var2.k) == -1 || i12 <= nh2Var.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.F = z2;
        if (!z || (((i7 = (s64Var = this.E).w) != -1 && i7 < 0) || ((i8 = s64Var.x) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = s64Var.B;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i9 = s64Var.k) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.H = z3;
        this.I = zk0.n(i3, false);
        s64 s64Var3 = this.E;
        float f3 = s64Var3.B;
        this.J = f3 != -1.0f && f3 >= 10.0f;
        this.K = s64Var3.k;
        int i14 = s64Var3.w;
        this.L = (i14 == -1 || (i6 = s64Var3.x) == -1) ? -1 : i14 * i6;
        int i15 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i15 >= mk8Var2.E) {
                iF = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iF = sh2.f(this.E, (String) mk8Var2.get(i15), false);
                if (iF > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.N = i15;
        this.O = iF;
        int i16 = this.E.f;
        p17 p17Var = sh2.k;
        this.P = (i16 == 0 || i16 != 0) ? 0 : Integer.MAX_VALUE;
        this.R = i16 == 0 || (i16 & 1) != 0;
        this.S = sh2.f(this.E, str, sh2.g(str) == null);
        s64 s64Var4 = this.E;
        String str2 = s64Var4.p;
        int i17 = i3 & 384;
        if (i17 == 256 && (strC = oa6.c(s64Var4)) != null) {
            str2 = strC;
        }
        for (int i18 = 0; i18 < mk8Var.E; i18++) {
            if (str2 != null && str2.equals(mk8Var.get(i18))) {
                i5 = i18;
                break;
            }
        }
        this.M = i5;
        this.Q = sh2.e(this.E, nh2Var.j);
        this.V = i17 == 128 || i17 == 256;
        boolean z6 = i17 == 128;
        this.W = z6;
        this.X = (i3 & 64) == 64;
        this.a0 = str2;
        if (str2 != null) {
            b = 4;
            switch (str2) {
                case "video/dolby-vision":
                    b = 5;
                    break;
                case "video/av01":
                    break;
                case "video/hevc":
                    b = 3;
                    break;
                case "video/avc":
                    b = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    b = 2;
                    break;
                default:
                    b = 0;
                    break;
            }
        } else {
            b = 0;
        }
        this.Y = b;
        if (z6) {
            ah1 ah1Var = this.E.H;
            if (ah1Var != null) {
                int i19 = ah1Var.c;
                z4 = (i19 == 7 || i19 == 6) ? true : z4;
            } else {
                ah1 ah1Var2 = ah1.h;
            }
            z4 = false;
        } else {
            z4 = false;
        }
        this.Z = z4;
        boolean z7 = this.F;
        nh2 nh2Var2 = this.G;
        s64 s64Var5 = this.E;
        if ((s64Var5.f & 16384) == 0 && zk0.n(i3, nh2Var2.B) && (z7 || nh2Var2.w)) {
            b2 = (zk0.n(i3, false) && this.H && z7 && s64Var5.k != -1 && (i3 & i13) != 0) ? (byte) 2 : (byte) 1;
        }
        this.U = b2;
    }

    public static int d(rh2 rh2Var, rh2 rh2Var2) {
        xl1 xl1VarC = xl1.a.c(rh2Var.I, rh2Var2.I);
        Integer numValueOf = Integer.valueOf(rh2Var.N);
        Integer numValueOf2 = Integer.valueOf(rh2Var2.N);
        hr6 hr6Var = hr6.D;
        return xl1VarC.b(numValueOf, numValueOf2, hr6Var).a(rh2Var.O, rh2Var2.O).a(rh2Var.P, rh2Var2.P).b(Integer.valueOf(rh2Var.Q), Integer.valueOf(rh2Var2.Q), hr6Var).c(rh2Var.R, rh2Var2.R).a(rh2Var.S, rh2Var2.S).c(rh2Var.J, rh2Var2.J).c(rh2Var.F, rh2Var2.F).c(rh2Var.H, rh2Var2.H).b(Integer.valueOf(rh2Var.M), Integer.valueOf(rh2Var2.M), hr6Var).c(rh2Var.V, rh2Var2.V).c(rh2Var.X, rh2Var2.X).e();
    }

    @Override // defpackage.qh2
    public final int a() {
        return this.U;
    }

    @Override // defpackage.qh2
    public final boolean c(qh2 qh2Var) {
        rh2 rh2Var = (rh2) qh2Var;
        if (!this.T && !Objects.equals(this.a0, rh2Var.a0)) {
            return false;
        }
        this.G.getClass();
        return this.V == rh2Var.V && this.X == rh2Var.X;
    }
}
