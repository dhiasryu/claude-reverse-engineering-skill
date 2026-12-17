package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fyc extends nyc implements Comparable {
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

    public fyc(int i, mqd mqdVar, int i2, cyc cycVar, int i3, String str, String str2) {
        int iH;
        super(i, mqdVar, i2);
        boolean z = false;
        this.G = pqh.J(i3, false);
        int i4 = this.E.e;
        i0g i0gVar = cycVar.r;
        this.H = 1 == (i4 & 1);
        this.I = (i4 & 2) != 0;
        i0g i0gVarK = str2 != null ? bzf.k(str2) : i0gVar.isEmpty() ? bzf.k("") : i0gVar;
        int i5 = 0;
        while (true) {
            if (i5 >= i0gVarK.E) {
                iH = 0;
                i5 = Integer.MAX_VALUE;
                break;
            } else {
                iH = syc.h(this.E, (String) i0gVarK.get(i5), false);
                if (iH > 0) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        this.J = i5;
        this.K = iH;
        int i6 = str2 != null ? 1088 : 0;
        int i7 = this.E.f;
        int iBitCount = (i7 == 0 || i7 != i6) ? Integer.bitCount(i7 & i6) : Integer.MAX_VALUE;
        this.L = iBitCount;
        yph yphVar = this.E;
        this.O = (yphVar.f & 1088) != 0;
        int i8 = syc.i(yphVar, cycVar.s);
        this.M = i8;
        int iH2 = syc.h(this.E, str, syc.g(str) == null);
        this.N = iH2;
        boolean z2 = iH > 0 || (i0gVar.isEmpty() && iBitCount > 0) || ((i0gVar.isEmpty() && i8 != Integer.MAX_VALUE) || this.H || (this.I && iH2 > 0));
        if (pqh.J(i3, cycVar.B) && z2) {
            z = true;
        }
        this.F = z;
    }

    @Override // defpackage.nyc
    public final int a() {
        return this.F ? 1 : 0;
    }

    @Override // defpackage.nyc
    public final /* bridge */ /* synthetic */ boolean c(nyc nycVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fyc fycVar) {
        pyf pyfVarD = pyf.a.d(this.G, fycVar.G);
        Integer numValueOf = Integer.valueOf(this.J);
        Integer numValueOf2 = Integer.valueOf(fycVar.J);
        g0g g0gVar = g0g.B;
        g0g g0gVar2 = g0g.D;
        pyf pyfVarA = pyfVarD.a(numValueOf, numValueOf2, g0gVar2);
        int i = fycVar.K;
        int i2 = this.K;
        pyf pyfVarB = pyfVarA.b(i2, i);
        int i3 = fycVar.L;
        int i4 = this.L;
        pyf pyfVarD2 = pyfVarB.b(i4, i3).a(Integer.valueOf(this.M), Integer.valueOf(fycVar.M), g0gVar2).d(this.H, fycVar.H);
        Boolean boolValueOf = Boolean.valueOf(this.I);
        Boolean boolValueOf2 = Boolean.valueOf(fycVar.I);
        if (i2 != 0) {
            g0gVar = g0gVar2;
        }
        pyf pyfVarB2 = pyfVarD2.a(boolValueOf, boolValueOf2, g0gVar).b(this.N, fycVar.N);
        if (i4 == 0) {
            pyfVarB2 = pyfVarB2.c(this.O, fycVar.O);
        }
        return pyfVarB2.e();
    }
}
