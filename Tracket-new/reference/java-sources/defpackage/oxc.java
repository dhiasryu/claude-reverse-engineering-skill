package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oxc extends nyc implements Comparable {
    public final byte F;
    public final boolean G;
    public final String H;
    public final cyc I;
    public final boolean J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final boolean O;
    public final int P;
    public final int Q;
    public final boolean R;
    public final int S;
    public final int T;
    public final int U;
    public final int V;
    public final boolean W;
    public final boolean X;
    public final boolean Y;

    public oxc(int i, mqd mqdVar, int i2, cyc cycVar, int i3, boolean z, vxc vxcVar) {
        int i4;
        int iH;
        int iH2;
        boolean z2;
        int iHashCode;
        super(i, mqdVar, i2);
        this.I = cycVar;
        boolean z3 = cycVar.z;
        i0g i0gVar = cycVar.p;
        i0g i0gVar2 = cycVar.l;
        byte b = 1;
        int i5 = true != z3 ? 16 : 24;
        this.H = syc.g(this.E.d);
        this.J = pqh.J(i3, false);
        int i6 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i6 >= i0gVar2.E) {
                iH = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iH = syc.h(this.E, (String) i0gVar2.get(i6), false);
                if (iH > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.L = i6;
        this.K = iH;
        yph yphVar = this.E;
        int i7 = yphVar.f;
        this.M = (i7 == 0 || i7 != 0) ? 0 : Integer.MAX_VALUE;
        this.N = syc.i(yphVar, cycVar.m);
        yph yphVar2 = this.E;
        int i8 = yphVar2.f;
        this.O = i8 == 0 || (i8 & 1) != 0;
        this.R = 1 == (yphVar2.e & 1);
        String str = yphVar2.o;
        this.Y = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        int i9 = yphVar2.H;
        this.S = i9;
        this.T = yphVar2.J;
        int i10 = yphVar2.j;
        this.U = i10;
        this.G = (i10 == -1 || i10 <= cycVar.o) && (i9 == -1 || i9 <= cycVar.n) && vxcVar.i(yphVar2);
        String str2 = igf.a;
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i11 = 0; i11 < strArrSplit.length; i11++) {
            strArrSplit[i11] = igf.q(strArrSplit[i11]);
        }
        int i12 = 0;
        while (true) {
            if (i12 >= strArrSplit.length) {
                iH2 = 0;
                i12 = Integer.MAX_VALUE;
                break;
            } else {
                iH2 = syc.h(this.E, strArrSplit[i12], false);
                if (iH2 > 0) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        this.P = i12;
        this.Q = iH2;
        for (int i13 = 0; i13 < i0gVar.E; i13++) {
            String str3 = this.E.o;
            if (str3 != null && str3.equals(i0gVar.get(i13))) {
                i4 = i13;
                break;
            }
        }
        this.V = i4;
        this.W = (i3 & 384) == 128;
        this.X = (i3 & 64) == 64;
        cyc cycVar2 = this.I;
        if (pqh.J(i3, cycVar2.B) && ((z2 = this.G) || cycVar2.y)) {
            cycVar2.q.getClass();
            if (pqh.J(i3, false) && z2 && this.E.j != -1 && ((cycVar2.C || !z) && (i3 & i5) != 0)) {
                b = 2;
            }
        } else {
            b = 0;
        }
        this.F = b;
    }

    @Override // defpackage.nyc
    public final int a() {
        return this.F;
    }

    @Override // defpackage.nyc
    public final /* bridge */ /* synthetic */ boolean c(nyc nycVar) {
        String str;
        int i;
        oxc oxcVar = (oxc) nycVar;
        yph yphVar = this.E;
        int i2 = yphVar.H;
        if (i2 == -1) {
            return false;
        }
        yph yphVar2 = oxcVar.E;
        return i2 == yphVar2.H && (str = yphVar.o) != null && TextUtils.equals(str, yphVar2.o) && (i = yphVar.J) != -1 && i == yphVar2.J && this.W == oxcVar.W && this.X == oxcVar.X;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final int compareTo(oxc oxcVar) {
        boolean z = this.J;
        boolean z2 = this.G;
        Comparator t0gVar = (z2 && z) ? syc.j : new t0g();
        pyf pyfVarD = pyf.a.d(z, oxcVar.J);
        Integer numValueOf = Integer.valueOf(this.L);
        Integer numValueOf2 = Integer.valueOf(oxcVar.L);
        g0g g0gVar = g0g.D;
        pyf pyfVarA = pyfVarD.a(numValueOf, numValueOf2, g0gVar).b(this.K, oxcVar.K).b(this.M, oxcVar.M).a(Integer.valueOf(this.N), Integer.valueOf(oxcVar.N), g0gVar).d(this.R, oxcVar.R).d(this.O, oxcVar.O).a(Integer.valueOf(this.P), Integer.valueOf(oxcVar.P), g0gVar).b(this.Q, oxcVar.Q).d(z2, oxcVar.G).a(Integer.valueOf(this.V), Integer.valueOf(oxcVar.V), g0gVar).d(this.W, oxcVar.W).d(this.X, oxcVar.X).d(this.Y, oxcVar.Y).a(Integer.valueOf(this.S), Integer.valueOf(oxcVar.S), t0gVar).a(Integer.valueOf(this.T), Integer.valueOf(oxcVar.T), t0gVar);
        if (Objects.equals(this.H, oxcVar.H)) {
            pyfVarA = pyfVarA.a(Integer.valueOf(this.U), Integer.valueOf(oxcVar.U), t0gVar);
        }
        return pyfVarA.e();
    }
}
