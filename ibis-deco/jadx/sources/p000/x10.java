package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class x10 extends w10 {

    /* JADX INFO: renamed from: f0 */
    public final hf0 f56077f0;

    /* JADX INFO: renamed from: g0 */
    public iv1 f56078g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f56079h0;

    /* JADX INFO: renamed from: i0 */
    public final xg1 f56080i0;

    /* JADX INFO: renamed from: j0 */
    public int f56081j0;

    /* JADX INFO: renamed from: k0 */
    public int f56082k0;

    /* JADX INFO: renamed from: l0 */
    public int f56083l0;

    /* JADX INFO: renamed from: m0 */
    public int f56084m0;

    /* JADX INFO: renamed from: n0 */
    public C5651xt[] f56085n0;

    /* JADX INFO: renamed from: o0 */
    public C5651xt[] f56086o0;

    /* JADX INFO: renamed from: p0 */
    public int f56087p0;

    /* JADX INFO: renamed from: q0 */
    public boolean f56088q0;

    /* JADX INFO: renamed from: r0 */
    public boolean f56089r0;

    /* JADX INFO: renamed from: d0 */
    public ArrayList f56075d0 = new ArrayList();

    /* JADX INFO: renamed from: e0 */
    public final C5448sc f56076e0 = new C5448sc(this);

    public x10() {
        hf0 hf0Var = new hf0();
        hf0Var.f40889b = true;
        hf0Var.f40890c = true;
        hf0Var.f40892e = new ArrayList();
        new ArrayList();
        hf0Var.f40893f = null;
        hf0Var.f40894g = new C5283om();
        hf0Var.f40895h = new ArrayList();
        hf0Var.f40888a = this;
        hf0Var.f40891d = this;
        this.f56077f0 = hf0Var;
        this.f56078g0 = null;
        this.f56079h0 = false;
        this.f56080i0 = new xg1();
        this.f56083l0 = 0;
        this.f56084m0 = 0;
        this.f56085n0 = new C5651xt[4];
        this.f56086o0 = new C5651xt[4];
        this.f56087p0 = 263;
        this.f56088q0 = false;
        this.f56089r0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e A[PHI: r13
      0x009e: PHI (r13v3 int) = (r13v0 int), (r13v4 int) binds: [B:32:0x009b, B:27:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A */
    public final boolean m33289A(int i, boolean z) {
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        hf0 hf0Var = this.f56077f0;
        ArrayList arrayList = hf0Var.f40892e;
        x10 x10Var = hf0Var.f40888a;
        int iM33087f = x10Var.m33087f(0);
        b93 b93Var = x10Var.f55287e;
        y21 y21Var = x10Var.f55286d;
        int iM33087f2 = x10Var.m33087f(1);
        int iM33092k = x10Var.m33092k();
        int iM33093l = x10Var.m33093l();
        if (z && (iM33087f == 2 || iM33087f2 == 2)) {
            int size = arrayList.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z3 = z;
                    break;
                }
                Object obj = arrayList.get(i4);
                i4++;
                ee3 ee3Var = (ee3) obj;
                if (ee3Var.f38107f == i && !ee3Var.mo1141k()) {
                    z3 = false;
                    break;
                }
            }
            if (i == 0) {
                if (z3 && iM33087f == 2) {
                    x10Var.m33101t(1);
                    x10Var.m33103v(hf0Var.m27034d(x10Var, 0));
                    y21Var.f38106e.mo27438d(x10Var.m33091j());
                }
            } else if (z3 && iM33087f2 == 2) {
                x10Var.m33102u(1);
                x10Var.m33100s(hf0Var.m27034d(x10Var, 1));
                b93Var.f38106e.mo27438d(x10Var.m33088g());
            }
        }
        int[] iArr = x10Var.f55285c0;
        if (i == 0) {
            i2 = 0;
            int i5 = iArr[0];
            if (i5 == 1 || i5 == 4) {
                int iM33091j = x10Var.m33091j() + iM33092k;
                y21Var.f38110i.mo27438d(iM33091j);
                y21Var.f38106e.mo27438d(iM33091j - iM33092k);
                i3 = 1;
            } else {
                i3 = i2;
            }
        } else {
            i2 = 0;
            int i6 = iArr[1];
            if (i6 == 1 || i6 == 4) {
                int iM33088g = x10Var.m33088g() + iM33093l;
                b93Var.f38110i.mo27438d(iM33088g);
                b93Var.f38106e.mo27438d(iM33088g - iM33093l);
                i3 = 1;
            } else {
                i3 = i2;
            }
        }
        hf0Var.m27037g();
        int size2 = arrayList.size();
        int i7 = i2;
        while (i7 < size2) {
            Object obj2 = arrayList.get(i7);
            i7++;
            ee3 ee3Var2 = (ee3) obj2;
            if (ee3Var2.f38107f == i && (ee3Var2.f38103b != x10Var || ee3Var2.f38108g)) {
                ee3Var2.mo1139e();
            }
        }
        int size3 = arrayList.size();
        int i8 = i2;
        while (i8 < size3) {
            Object obj3 = arrayList.get(i8);
            i8++;
            ee3 ee3Var3 = (ee3) obj3;
            if (ee3Var3.f38107f == i && (i3 != 0 || ee3Var3.f38103b != x10Var)) {
                if (!ee3Var3.f38109h.f41803j || !ee3Var3.f38110i.f41803j || (!(ee3Var3 instanceof C5688yt) && !ee3Var3.f38106e.f41803j)) {
                    z2 = i2;
                    x10Var.m33101t(iM33087f);
                    x10Var.m33102u(iM33087f2);
                    return z2;
                }
            }
        }
        z2 = 1;
        x10Var.m33101t(iM33087f);
        x10Var.m33102u(iM33087f2);
        return z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX INFO: renamed from: B */
    public final void m33290B() {
        boolean z;
        ?? r7;
        ?? r20;
        char c;
        char c2;
        ?? r2;
        boolean[] zArr = AbstractC5137ko.f45895d;
        boolean z2 = false;
        this.f55267N = 0;
        this.f55268O = 0;
        int iMax = Math.max(0, m33091j());
        int iMax2 = Math.max(0, m33088g());
        this.f56088q0 = false;
        this.f56089r0 = false;
        int i = this.f56087p0;
        boolean z3 = true;
        boolean z4 = (i & 64) == 64 || (i & 128) == 128;
        xg1 xg1Var = this.f56080i0;
        xg1Var.getClass();
        xg1Var.f56458f = false;
        if (this.f56087p0 != 0 && z4) {
            xg1Var.f56458f = true;
        }
        ?? r8 = this.f55285c0;
        ?? r9 = r8[1];
        ?? r10 = r8[0];
        ArrayList arrayList = this.f56075d0;
        char c3 = 2;
        boolean z5 = r10 == 2 || r9 == 2;
        this.f56083l0 = 0;
        this.f56084m0 = 0;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            w10 w10Var = (w10) this.f56075d0.get(i2);
            boolean z6 = z3 ? 1 : 0;
            if (w10Var instanceof x10) {
                ((x10) w10Var).m33290B();
            }
            i2++;
            z3 = z6 ? 1 : 0;
        }
        char c4 = z3 ? 1 : 0;
        int i3 = 0;
        boolean z7 = false;
        ?? r11 = z3;
        while (r11 != 0) {
            char c5 = c3;
            int i4 = i3 + 1;
            try {
                xg1Var.m33420r();
                this.f56083l0 = z2 ? 1 : 0;
                this.f56084m0 = z2 ? 1 : 0;
                m33086d(xg1Var);
                int i5 = z2 ? 1 : 0;
                while (i5 < size) {
                    try {
                        z = z2;
                        ((w10) this.f56075d0.get(i5)).m33086d(xg1Var);
                        i5++;
                        z2 = z ? 1 : 0;
                    } catch (Exception e) {
                        e = e;
                        r7 = r11;
                    }
                }
                z = z2;
                m33292z(xg1Var);
                try {
                    b52 b52Var = xg1Var.f56454b;
                    if (xg1Var.f56458f) {
                        int i6 = z ? 1 : 0;
                        while (true) {
                            if (i6 >= xg1Var.f56461i) {
                                for (int i7 = z ? 1 : 0; i7 < xg1Var.f56461i; i7++) {
                                    C0164ce c0164ce = xg1Var.f56457e[i7];
                                    c0164ce.f3103a.f51028e = c0164ce.f3104b;
                                }
                                break;
                            }
                            if (!xg1Var.f56457e[i6].f3107e) {
                                xg1Var.m33417o(b52Var);
                                break;
                            }
                            i6++;
                        }
                    } else {
                        xg1Var.m33417o(b52Var);
                    }
                    r20 = c4;
                } catch (Exception e2) {
                    e = e2;
                    r7 = c4;
                    e.printStackTrace();
                    r20 = r7;
                    System.out.println("EXCEPTION : " + e);
                }
            } catch (Exception e3) {
                e = e3;
                z = z2 ? 1 : 0;
                r7 = r11;
            }
            if (r20 != 0) {
                zArr[c5] = z;
                mo1463x(xg1Var);
                int size2 = this.f56075d0.size();
                for (int i8 = z ? 1 : 0; i8 < size2; i8++) {
                    ((w10) this.f56075d0.get(i8)).mo1463x(xg1Var);
                }
            } else {
                mo1463x(xg1Var);
                for (int i9 = z ? 1 : 0; i9 < size; i9++) {
                    ((w10) this.f56075d0.get(i9)).mo1463x(xg1Var);
                }
            }
            if (z5 && i4 < 8 && zArr[c5]) {
                int i10 = z ? 1 : 0;
                int iMax3 = i10;
                int iMax4 = iMax3;
                while (i10 < size) {
                    w10 w10Var2 = (w10) this.f56075d0.get(i10);
                    iMax3 = Math.max(iMax3, w10Var2.m33091j() + w10Var2.f55267N);
                    iMax4 = Math.max(iMax4, w10Var2.m33088g() + w10Var2.f55268O);
                    i10 = (i10 == true ? 1 : 0) + 1;
                }
                int iMax5 = Math.max(this.f55270Q, iMax3);
                int iMax6 = Math.max(this.f55271R, iMax4);
                if (r10 != c5 || m33091j() >= iMax5) {
                    c = z ? 1 : 0;
                    z7 = z7;
                } else {
                    m33103v(iMax5);
                    r8[z ? 1 : 0] = c5;
                    char c6 = c4;
                    z7 = c6 == true ? 1 : 0;
                    c = c6;
                }
                if (r9 == c5 && m33088g() < iMax6) {
                    m33100s(iMax6);
                    r8[c4] = c5;
                    c = c4;
                    z7 = c == true ? 1 : 0;
                }
            } else {
                c = z ? 1 : 0;
            }
            int iMax7 = Math.max(this.f55270Q, m33091j());
            char c7 = c;
            boolean z8 = z7;
            if (iMax7 > m33091j()) {
                m33103v(iMax7);
                r8[z ? 1 : 0] = c4;
                char c8 = c4;
                z8 = c8 == true ? 1 : 0;
                c7 = c8;
            }
            int iMax8 = Math.max(this.f55271R, m33088g());
            char c9 = c7;
            boolean z9 = z8;
            if (iMax8 > m33088g()) {
                m33100s(iMax8);
                r8[c4] = c4;
                char c10 = c4;
                z9 = c10 == true ? 1 : 0;
                c9 = c10;
            }
            if (z9) {
                c2 = 2;
            } else {
                if (r8[z ? 1 : 0] != 2 || iMax <= 0 || m33091j() <= iMax) {
                    r2 = c4;
                    c9 = c9;
                    z9 = z9;
                } else {
                    ?? r3 = c4;
                    this.f56088q0 = r3;
                    r8[z ? 1 : 0] = r3 == true ? 1 : 0;
                    m33103v(iMax);
                    char c11 = r3 == true ? 1 : 0;
                    z9 = c11 == true ? 1 : 0;
                    c9 = c11;
                    r2 = r3;
                }
                c2 = 2;
                if (r8[r2] == 2 && iMax2 > 0 && m33088g() > iMax2) {
                    this.f56089r0 = r2;
                    r8[r2] = r2;
                    m33100s(iMax2);
                    c9 = 1;
                    z9 = true;
                }
            }
            char c12 = c2;
            r11 = c9;
            i3 = i4;
            c3 = c12;
            z2 = z ? 1 : 0;
            zArr = zArr;
            c4 = 1;
            z7 = z9;
        }
        boolean z10 = z2 ? 1 : 0;
        this.f56075d0 = arrayList;
        if (z7) {
            r8[z10 ? 1 : 0] = r10;
            r8[1] = r9;
        }
        mo33099r(xg1Var.f56463k);
    }

    /* JADX INFO: renamed from: y */
    public final void m33291y(w10 w10Var, int i) {
        if (i == 0) {
            int i2 = this.f56083l0 + 1;
            C5651xt[] c5651xtArr = this.f56086o0;
            if (i2 >= c5651xtArr.length) {
                this.f56086o0 = (C5651xt[]) Arrays.copyOf(c5651xtArr, c5651xtArr.length * 2);
            }
            C5651xt[] c5651xtArr2 = this.f56086o0;
            int i3 = this.f56083l0;
            c5651xtArr2[i3] = new C5651xt(w10Var, 0, this.f56079h0);
            this.f56083l0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.f56084m0 + 1;
            C5651xt[] c5651xtArr3 = this.f56085n0;
            if (i4 >= c5651xtArr3.length) {
                this.f56085n0 = (C5651xt[]) Arrays.copyOf(c5651xtArr3, c5651xtArr3.length * 2);
            }
            C5651xt[] c5651xtArr4 = this.f56085n0;
            int i5 = this.f56084m0;
            c5651xtArr4[i5] = new C5651xt(w10Var, 1, this.f56079h0);
            this.f56084m0 = i5 + 1;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m33292z(xg1 xg1Var) {
        int i;
        int i2;
        mo1460a(xg1Var);
        int size = this.f56075d0.size();
        char c = 0;
        int i3 = 0;
        boolean z = false;
        while (true) {
            i = 1;
            if (i3 >= size) {
                break;
            }
            w10 w10Var = (w10) this.f56075d0.get(i3);
            boolean[] zArr = w10Var.f55261H;
            zArr[0] = false;
            zArr[1] = false;
            if (w10Var instanceof C5282ol) {
                z = true;
            }
            i3++;
        }
        if (z) {
            for (int i4 = 0; i4 < size; i4++) {
                w10 w10Var2 = (w10) this.f56075d0.get(i4);
                if (w10Var2 instanceof C5282ol) {
                    C5282ol c5282ol = (C5282ol) w10Var2;
                    for (int i5 = 0; i5 < c5282ol.f49272e0; i5++) {
                        w10 w10Var3 = c5282ol.f49271d0[i5];
                        int i6 = c5282ol.f49273f0;
                        if (i6 == 0 || i6 == 1) {
                            w10Var3.f55261H[0] = true;
                        } else if (i6 == 2 || i6 == 3) {
                            w10Var3.f55261H[1] = true;
                        }
                    }
                }
            }
        }
        for (int i7 = 0; i7 < size; i7++) {
            w10 w10Var4 = (w10) this.f56075d0.get(i7);
            w10Var4.getClass();
            if (w10Var4 instanceof c11) {
                w10Var4.mo1460a(xg1Var);
            }
        }
        int i8 = 0;
        while (i8 < size) {
            w10 w10Var5 = (w10) this.f56075d0.get(i8);
            if (w10Var5 instanceof x10) {
                int[] iArr = w10Var5.f55285c0;
                int i9 = iArr[c];
                int i10 = iArr[i];
                if (i9 == 2) {
                    w10Var5.m33101t(i);
                }
                if (i10 == 2) {
                    w10Var5.m33102u(i);
                }
                w10Var5.mo1460a(xg1Var);
                if (i9 == 2) {
                    w10Var5.m33101t(i9);
                }
                if (i10 == 2) {
                    w10Var5.m33102u(i10);
                }
                i2 = i;
            } else {
                w10Var5.f55290h = -1;
                g10 g10Var = w10Var5.f55255B;
                int[] iArr2 = w10Var5.f55285c0;
                g10 g10Var2 = w10Var5.f55254A;
                g10 g10Var3 = w10Var5.f55307y;
                g10 g10Var4 = w10Var5.f55308z;
                g10 g10Var5 = w10Var5.f55306x;
                w10Var5.f55291i = -1;
                int[] iArr3 = this.f55285c0;
                i2 = i;
                if (iArr3[c] != 2 && iArr2[c] == 4) {
                    int i11 = g10Var5.f39606e;
                    int iM33091j = m33091j() - g10Var4.f39606e;
                    g10Var5.f39608g = xg1Var.m33413j(g10Var5);
                    g10Var4.f39608g = xg1Var.m33413j(g10Var4);
                    xg1Var.m33407d(g10Var5.f39608g, i11);
                    xg1Var.m33407d(g10Var4.f39608g, iM33091j);
                    w10Var5.f55290h = 2;
                    w10Var5.f55267N = i11;
                    int i12 = iM33091j - i11;
                    w10Var5.f55263J = i12;
                    int i13 = w10Var5.f55270Q;
                    if (i12 < i13) {
                        w10Var5.f55263J = i13;
                    }
                }
                if (iArr3[i2] != 2 && iArr2[i2] == 4) {
                    int i14 = g10Var3.f39606e;
                    int iM33088g = m33088g() - g10Var2.f39606e;
                    g10Var3.f39608g = xg1Var.m33413j(g10Var3);
                    g10Var2.f39608g = xg1Var.m33413j(g10Var2);
                    xg1Var.m33407d(g10Var3.f39608g, i14);
                    xg1Var.m33407d(g10Var2.f39608g, iM33088g);
                    if (w10Var5.f55269P > 0 || w10Var5.f55275V == 8) {
                        qo2 qo2VarM33413j = xg1Var.m33413j(g10Var);
                        g10Var.f39608g = qo2VarM33413j;
                        xg1Var.m33407d(qo2VarM33413j, w10Var5.f55269P + i14);
                    }
                    w10Var5.f55291i = 2;
                    w10Var5.f55268O = i14;
                    int i15 = iM33088g - i14;
                    w10Var5.f55264K = i15;
                    int i16 = w10Var5.f55271R;
                    if (i15 < i16) {
                        w10Var5.f55264K = i16;
                    }
                }
                if (!(w10Var5 instanceof c11)) {
                    w10Var5.mo1460a(xg1Var);
                }
            }
            i8++;
            i = i2;
            c = 0;
        }
        int i17 = i;
        if (this.f56083l0 > 0) {
            s80.m32059f(this, xg1Var, 0);
        }
        if (this.f56084m0 > 0) {
            s80.m32059f(this, xg1Var, i17);
        }
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: q */
    public final void mo33098q() {
        this.f56080i0.m33420r();
        this.f56081j0 = 0;
        this.f56082k0 = 0;
        this.f56075d0.clear();
        super.mo33098q();
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: r */
    public final void mo33099r(x13 x13Var) {
        super.mo33099r(x13Var);
        int size = this.f56075d0.size();
        for (int i = 0; i < size; i++) {
            ((w10) this.f56075d0.get(i)).mo33099r(x13Var);
        }
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: w */
    public final void mo33104w(boolean z, boolean z2) {
        super.mo33104w(z, z2);
        int size = this.f56075d0.size();
        for (int i = 0; i < size; i++) {
            ((w10) this.f56075d0.get(i)).mo33104w(z, z2);
        }
    }
}
