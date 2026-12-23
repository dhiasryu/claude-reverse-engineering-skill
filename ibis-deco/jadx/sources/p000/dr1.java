package p000;

import android.os.Looper;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class dr1 {

    /* JADX INFO: renamed from: a */
    public final br1 f37568a;

    /* JADX INFO: renamed from: b */
    public final Object f37569b;

    /* JADX INFO: renamed from: c */
    public final rg2[] f37570c;

    /* JADX INFO: renamed from: d */
    public boolean f37571d;

    /* JADX INFO: renamed from: e */
    public boolean f37572e;

    /* JADX INFO: renamed from: f */
    public gr1 f37573f;

    /* JADX INFO: renamed from: g */
    public boolean f37574g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f37575h;

    /* JADX INFO: renamed from: i */
    public final AbstractC4502gm[] f37576i;

    /* JADX INFO: renamed from: j */
    public final ee0 f37577j;

    /* JADX INFO: renamed from: k */
    public final es1 f37578k;

    /* JADX INFO: renamed from: l */
    public dr1 f37579l;

    /* JADX INFO: renamed from: n */
    public w13 f37581n;

    /* JADX INFO: renamed from: o */
    public long f37582o;

    /* JADX INFO: renamed from: m */
    public f13 f37580m = f13.f38709d;

    public dr1(AbstractC4502gm[] abstractC4502gmArr, long j, ee0 ee0Var, f90 f90Var, es1 es1Var, gr1 gr1Var, w13 w13Var) {
        this.f37576i = abstractC4502gmArr;
        this.f37582o = j;
        this.f37577j = ee0Var;
        this.f37578k = es1Var;
        mr1 mr1Var = gr1Var.f40293a;
        this.f37569b = mr1Var.f47454a;
        this.f37573f = gr1Var;
        this.f37581n = w13Var;
        this.f37570c = new rg2[abstractC4502gmArr.length];
        this.f37575h = new boolean[abstractC4502gmArr.length];
        long j2 = gr1Var.f40294b;
        long j3 = gr1Var.f40296d;
        es1Var.getClass();
        int i = v32.f54551k;
        Pair pair = (Pair) mr1Var.f47454a;
        Object obj = pair.first;
        mr1 mr1VarM30091a = mr1Var.m30091a(pair.second);
        ds1 ds1Var = (ds1) ((HashMap) es1Var.f38505d).get(obj);
        ds1Var.getClass();
        ((HashSet) es1Var.f38507f).add(ds1Var);
        bs1 bs1Var = (bs1) ((HashMap) es1Var.f38506e).get(ds1Var);
        if (bs1Var != null) {
            ((AbstractC4392dm) bs1Var.f2621a).m25409j(bs1Var.f2622b);
        }
        ds1Var.f37616c.add(mr1VarM30091a);
        br1 br1VarMo25448a = ds1Var.f37614a.mo25448a(mr1VarM30091a, f90Var, j2);
        ((IdentityHashMap) es1Var.f38504c).put(br1VarMo25448a, ds1Var);
        es1Var.m25950g();
        this.f37568a = j3 != -9223372036854775807L ? new C5543uw(br1VarMo25448a, true, 0L, j3) : br1VarMo25448a;
    }

    /* JADX INFO: renamed from: a */
    public final long m25527a(w13 w13Var, long j, boolean z, boolean[] zArr) {
        AbstractC4502gm[] abstractC4502gmArr;
        rg2[] rg2VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= w13Var.f55314b) {
                break;
            }
            if (z || !w13Var.m33126w(this.f37581n, i)) {
                z2 = false;
            }
            this.f37575h[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            abstractC4502gmArr = this.f37576i;
            rg2VarArr = this.f37570c;
            if (i2 >= abstractC4502gmArr.length) {
                break;
            }
            if (abstractC4502gmArr[i2].f40125b == -2) {
                rg2VarArr[i2] = null;
            }
            i2++;
        }
        m25528b();
        this.f37581n = w13Var;
        m25529c();
        long jMo1322k = this.f37568a.mo1322k((to0[]) w13Var.f55317e, this.f37575h, this.f37570c, zArr, j);
        for (int i3 = 0; i3 < abstractC4502gmArr.length; i3++) {
            if (abstractC4502gmArr[i3].f40125b == -2 && this.f37581n.m33127x(i3)) {
                rg2VarArr[i3] = new b20(12);
            }
        }
        this.f37572e = false;
        for (int i4 = 0; i4 < rg2VarArr.length; i4++) {
            if (rg2VarArr[i4] != null) {
                s80.m32070n(w13Var.m33127x(i4));
                if (abstractC4502gmArr[i4].f40125b != -2) {
                    this.f37572e = true;
                }
            } else {
                s80.m32070n(((to0[]) w13Var.f55317e)[i4] == null);
            }
        }
        return jMo1322k;
    }

    /* JADX INFO: renamed from: b */
    public final void m25528b() {
        if (this.f37579l != null) {
            return;
        }
        int i = 0;
        while (true) {
            w13 w13Var = this.f37581n;
            if (i >= w13Var.f55314b) {
                return;
            }
            boolean zM33127x = w13Var.m33127x(i);
            to0 to0Var = ((to0[]) this.f37581n.f55317e)[i];
            if (zM33127x && to0Var != null) {
                to0Var.mo27290f();
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25529c() {
        if (this.f37579l != null) {
            return;
        }
        int i = 0;
        while (true) {
            w13 w13Var = this.f37581n;
            if (i >= w13Var.f55314b) {
                return;
            }
            boolean zM33127x = w13Var.m33127x(i);
            to0 to0Var = ((to0[]) this.f37581n.f55317e)[i];
            if (zM33127x && to0Var != null) {
                to0Var.mo27288d();
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m25530d() {
        if (!this.f37571d) {
            return this.f37573f.f40294b;
        }
        long jMo26022h = this.f37572e ? this.f37568a.mo26022h() : Long.MIN_VALUE;
        return jMo26022h == Long.MIN_VALUE ? this.f37573f.f40297e : jMo26022h;
    }

    /* JADX INFO: renamed from: e */
    public final long m25531e() {
        return this.f37573f.f40294b + this.f37582o;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m25532f() {
        if (this.f37571d) {
            return !this.f37572e || this.f37568a.mo26022h() == Long.MIN_VALUE;
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m25533g() {
        m25528b();
        br1 br1Var = this.f37568a;
        try {
            es1 es1Var = this.f37578k;
            if (br1Var instanceof C5543uw) {
                es1Var.m25957n(((C5543uw) br1Var).f54342a);
            } else {
                es1Var.m25957n(br1Var);
            }
        } catch (RuntimeException e) {
            h03.m26863n("Period release failed.", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v17, types: [so0] */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r4v8, types: [so0[]] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v93 */
    /* JADX WARN: Type inference failed for: r6v40, types: [so0] */
    /* JADX WARN: Type inference failed for: r6v55, types: [so0] */
    /* JADX WARN: Type inference failed for: r7v54, types: [d13] */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v65 */
    /* JADX WARN: Type inference failed for: r8v56 */
    /* JADX WARN: Type inference failed for: r8v57, types: [nd0] */
    /* JADX WARN: Type inference failed for: r8v59 */
    /* JADX WARN: Type inference failed for: r8v60 */
    /* JADX WARN: Type inference failed for: r8v70 */
    /* JADX INFO: renamed from: h */
    public final w13 m25534h(float f, yy2 yy2Var) {
        final rd0 rd0Var;
        w13 w13Var;
        Pair pairM25752d;
        final ?? r5;
        Object obj;
        long j;
        boolean z;
        dc2 dc2VarM32022y;
        C4561i7 c4561i7;
        int i;
        int[] iArr;
        w13 w13Var2;
        int i2;
        int[] iArr2;
        int i3;
        int[] iArr3;
        ud0 ud0Var;
        int[] iArr4;
        final ee0 ee0Var = this.f37577j;
        AbstractC4502gm[] abstractC4502gmArr = this.f37576i;
        f13 f13Var = this.f37580m;
        ee0Var.getClass();
        int i4 = 1;
        int[] iArr5 = new int[abstractC4502gmArr.length + 1];
        int length = abstractC4502gmArr.length + 1;
        d13[][] d13VarArr = new d13[length][];
        int[][][] iArr6 = new int[abstractC4502gmArr.length + 1][][];
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = f13Var.f38710a;
            d13VarArr[i5] = new d13[i6];
            iArr6[i5] = new int[i6][];
        }
        int length2 = abstractC4502gmArr.length;
        final int[] iArr7 = new int[length2];
        for (int i7 = 0; i7 < length2; i7++) {
            iArr7[i7] = abstractC4502gmArr[i7].mo26608C();
        }
        int i8 = 0;
        while (i8 < f13Var.f38710a) {
            d13 d13VarM26036a = f13Var.m26036a(i8);
            int i9 = d13VarM26036a.f36516c == 5 ? i4 : 0;
            int length3 = abstractC4502gmArr.length;
            int i10 = i4;
            int i11 = 0;
            int i12 = 0;
            while (i11 < abstractC4502gmArr.length) {
                AbstractC4502gm abstractC4502gm = abstractC4502gmArr[i11];
                f13 f13Var2 = f13Var;
                int[] iArr8 = iArr5;
                int i13 = i4;
                int iMax = 0;
                for (int i14 = 0; i14 < d13VarM26036a.f36514a; i14++) {
                    iMax = Math.max(iMax, abstractC4502gm.mo25264B(d13VarM26036a.f36517d[i14]) & 7);
                }
                int i15 = iArr8[i11] == 0 ? i13 : 0;
                if (iMax > i12 || (iMax == i12 && i9 != 0 && i10 == 0 && i15 != 0)) {
                    i12 = iMax;
                    i10 = i15;
                    length3 = i11;
                }
                i11++;
                i4 = i13;
                f13Var = f13Var2;
                iArr5 = iArr8;
            }
            f13 f13Var3 = f13Var;
            int[] iArr9 = iArr5;
            int i16 = i4;
            if (length3 == abstractC4502gmArr.length) {
                iArr4 = new int[d13VarM26036a.f36514a];
            } else {
                AbstractC4502gm abstractC4502gm2 = abstractC4502gmArr[length3];
                int[] iArr10 = new int[d13VarM26036a.f36514a];
                for (int i17 = 0; i17 < d13VarM26036a.f36514a; i17++) {
                    iArr10[i17] = abstractC4502gm2.mo25264B(d13VarM26036a.f36517d[i17]);
                }
                iArr4 = iArr10;
            }
            int i18 = iArr9[length3];
            d13VarArr[length3][i18] = d13VarM26036a;
            iArr6[length3][i18] = iArr4;
            iArr9[length3] = i18 + 1;
            i8++;
            i4 = i16;
            f13Var = f13Var3;
            iArr5 = iArr9;
        }
        int[] iArr11 = iArr5;
        int i19 = i4;
        int i20 = 0;
        f13[] f13VarArr = new f13[abstractC4502gmArr.length];
        String[] strArr = new String[abstractC4502gmArr.length];
        int[] iArr12 = new int[abstractC4502gmArr.length];
        for (int i21 = 0; i21 < abstractC4502gmArr.length; i21++) {
            int i22 = iArr11[i21];
            f13VarArr[i21] = new f13((d13[]) p73.m31034F(i22, d13VarArr[i21]));
            iArr6[i21] = (int[][]) p73.m31034F(i22, iArr6[i21]);
            strArr[i21] = abstractC4502gmArr[i21].mo25269j();
            iArr12[i21] = abstractC4502gmArr[i21].f40125b;
        }
        tm1 tm1Var = new tm1(iArr12, f13VarArr, iArr7, iArr6, new f13((d13[]) p73.m31034F(iArr11[abstractC4502gmArr.length], d13VarArr[abstractC4502gmArr.length])));
        synchronized (ee0Var.f38094c) {
            try {
                rd0Var = ee0Var.f38097f;
                if (rd0Var.f51615v && p73.f49779a >= 32 && (ud0Var = ee0Var.f38098g) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    s80.m32071o(looperMyLooper);
                    ud0Var.m32556d(ee0Var, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i23 = tm1Var.f53262a;
        ?? r4 = new so0[i23];
        rd0Var.f53623m.getClass();
        int i24 = 2;
        Pair pairM25752d2 = ee0.m25752d(2, tm1Var, iArr6, new C5332p7(rd0Var, 8, iArr7), new C5112k(16));
        int i25 = 4;
        if (pairM25752d2 == null) {
            w13Var = null;
            pairM25752d = ee0.m25752d(4, tm1Var, iArr6, new C5554v6(rd0Var, 18), new C5112k(12));
        } else {
            w13Var = null;
            pairM25752d = null;
        }
        if (pairM25752d != null) {
            r4[((Integer) pairM25752d.second).intValue()] = (so0) pairM25752d.first;
        } else if (pairM25752d2 != null) {
            r4[((Integer) pairM25752d2.second).intValue()] = (so0) pairM25752d2.first;
        }
        int i26 = 0;
        while (true) {
            if (i26 >= tm1Var.f53262a) {
                r5 = 0;
                break;
            }
            if (2 == iArr12[i26] && f13VarArr[i26].f38710a > 0) {
                r5 = i19;
                break;
            }
            i26++;
        }
        Pair pairM25752d3 = ee0.m25752d(i19, tm1Var, iArr6, new yd0() { // from class: hd0
            @Override // p000.yd0
            /* JADX INFO: renamed from: c */
            public final dc2 mo27009c(int i27, d13 d13Var, int[] iArr13) {
                ee0 ee0Var2 = ee0Var;
                ee0Var2.getClass();
                id0 id0Var = new id0(ee0Var2, 1);
                int i28 = iArr7[i27];
                n71 n71VarM32017s = s71.m32017s();
                for (int i29 = 0; i29 < d13Var.f36514a; i29++) {
                    n71VarM32017s.m27923a(new kd0(i27, d13Var, i29, rd0Var, iArr13[i29], r5, id0Var, i28));
                }
                return n71VarM32017s.m30234g();
            }
        }, new C5112k(14));
        if (pairM25752d3 != null) {
            r4[((Integer) pairM25752d3.second).intValue()] = (so0) pairM25752d3.first;
        }
        if (pairM25752d3 == null) {
            obj = w13Var;
        } else {
            so0 so0Var = (so0) pairM25752d3.first;
            obj = so0Var.f52589a.f36517d[so0Var.f52590b[0]].f1107d;
        }
        int i27 = 3;
        Pair pairM25752d4 = ee0.m25752d(3, tm1Var, iArr6, new C5332p7(rd0Var, 10, obj), new C5112k(18));
        if (pairM25752d4 != null) {
            r4[((Integer) pairM25752d4.second).intValue()] = (so0) pairM25752d4.first;
        }
        int i28 = 0;
        while (i28 < i23) {
            int i29 = iArr12[i28];
            if (i29 == i24 || i29 == 1 || i29 == i27 || i29 == i25) {
                i2 = i28;
                iArr2 = iArr12;
            } else {
                f13 f13Var4 = f13VarArr[i28];
                int[][] iArr13 = iArr6[i28];
                int i30 = i20;
                int i31 = i30;
                w13 w13Var3 = w13Var;
                ?? r21 = w13Var3;
                ?? r7 = w13Var3;
                while (i30 < f13Var4.f38710a) {
                    d13 d13VarM26036a2 = f13Var4.m26036a(i30);
                    int[] iArr14 = iArr13[i30];
                    int i32 = i28;
                    ?? r8 = r21;
                    int i33 = i31;
                    ?? r19 = r7;
                    int i34 = i20;
                    while (i34 < d13VarM26036a2.f36514a) {
                        f13 f13Var5 = f13Var4;
                        if (AbstractC4502gm.m26606m(iArr14[i34], rd0Var.f51616w)) {
                            i3 = i34;
                            nd0 nd0Var = new nd0(d13VarM26036a2.f36517d[i34], iArr14[i3]);
                            if (r8 != 0) {
                                iArr3 = iArr12;
                                if (AbstractC5433ry.f52027a.mo31371c(nd0Var.f48074b, r8.f48074b).mo31371c(nd0Var.f48073a, r8.f48073a).mo31373e() > 0) {
                                }
                            } else {
                                iArr3 = iArr12;
                            }
                            r8 = nd0Var;
                            r19 = d13VarM26036a2;
                            i33 = i3;
                        } else {
                            i3 = i34;
                            iArr3 = iArr12;
                        }
                        i34 = i3 + 1;
                        f13Var4 = f13Var5;
                        iArr12 = iArr3;
                        r8 = r8;
                        r19 = r19;
                    }
                    i30++;
                    r7 = r19;
                    i31 = i33;
                    i28 = i32;
                    r21 = r8;
                }
                i2 = i28;
                iArr2 = iArr12;
                r4[i2] = r7 == 0 ? w13Var : new so0(i20, r7, new int[]{i31});
            }
            i28 = i2 + 1;
            iArr12 = iArr2;
            i20 = 0;
            i27 = 3;
            i24 = 2;
            i25 = 4;
        }
        int i35 = tm1Var.f53262a;
        HashMap map = new HashMap();
        for (int i36 = 0; i36 < i35; i36++) {
            f13 f13Var6 = tm1Var.f53264c[i36];
            for (int i37 = 0; i37 < f13Var6.f38710a; i37++) {
                if (rd0Var.f53626p.get(f13Var6.m26036a(i37)) != null) {
                    C4745jp.m28046a();
                    return w13Var;
                }
            }
        }
        f13 f13Var7 = tm1Var.f53267f;
        for (int i38 = 0; i38 < f13Var7.f38710a; i38++) {
            if (rd0Var.f53626p.get(f13Var7.m26036a(i38)) != null) {
                C4745jp.m28046a();
                return w13Var;
            }
        }
        for (int i39 = 0; i39 < i35; i39++) {
            if (map.get(Integer.valueOf(tm1Var.f53263b[i39])) != null) {
                C4745jp.m28046a();
                return w13Var;
            }
        }
        int i40 = tm1Var.f53262a;
        for (int i41 = 0; i41 < i40; i41++) {
            f13 f13Var8 = tm1Var.f53264c[i41];
            Map map2 = (Map) rd0Var.f51618y.get(i41);
            if (map2 != null && map2.containsKey(f13Var8)) {
                Map map3 = (Map) rd0Var.f51618y.get(i41);
                if (map3 != null && map3.get(f13Var8) != null) {
                    C4745jp.m28046a();
                    return w13Var;
                }
                r4[i41] = w13Var;
            }
        }
        for (int i42 = 0; i42 < i23; i42++) {
            int i43 = tm1Var.f53263b[i42];
            if (rd0Var.f51619z.get(i42) || rd0Var.f53627q.contains(Integer.valueOf(i43))) {
                r4[i42] = w13Var;
            }
        }
        s80.m32071o(ee0Var.f38093b);
        ee0Var.f38095d.getClass();
        ArrayList arrayList = new ArrayList();
        int i44 = 0;
        while (i44 < r4.length) {
            ?? r6 = r4[i44];
            if (r6 == 0 || r6.f52590b.length <= 1) {
                w13Var2 = w13Var;
                arrayList.add(w13Var2);
            } else {
                n71 n71VarM32017s = s71.m32017s();
                n71VarM32017s.m27923a(new C4487g7(0L, 0L));
                arrayList.add(n71VarM32017s);
                w13Var2 = w13Var;
            }
            i44++;
            w13Var = w13Var2;
        }
        int length4 = r4.length;
        long[][] jArr = new long[length4][];
        int i45 = 0;
        while (true) {
            j = -1;
            if (i45 >= r4.length) {
                break;
            }
            ?? r12 = r4[i45];
            if (r12 == 0) {
                jArr[i45] = new long[0];
            } else {
                int[] iArr15 = r12.f52590b;
                jArr[i45] = new long[iArr15.length];
                for (int i46 = 0; i46 < iArr15.length; i46++) {
                    long j2 = r12.f52589a.f36517d[iArr15[i46]].f1112i;
                    long[] jArr2 = jArr[i45];
                    if (j2 == -1) {
                        j2 = 0;
                    }
                    jArr2[i46] = j2;
                }
                Arrays.sort(jArr[i45]);
            }
            i45++;
        }
        int[] iArr16 = new int[length4];
        long[] jArr3 = new long[length4];
        for (int i47 = 0; i47 < length4; i47++) {
            long[] jArr4 = jArr[i47];
            jArr3[i47] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        C4561i7.m27282m(arrayList, jArr3);
        o53.m30650i(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(rw1.f51998a);
        vv1 vv1Var = new vv1();
        wv1 wv1Var = new wv1();
        va1.m32955h(treeMap.isEmpty());
        wv1Var.f1895d = treeMap;
        wv1Var.f55982f = vv1Var;
        int i48 = 0;
        while (i48 < length4) {
            long[] jArr5 = jArr[i48];
            long j3 = j;
            if (jArr5.length <= 1) {
                i = length4;
                iArr = iArr16;
            } else {
                int length5 = jArr5.length;
                double[] dArr = new double[length5];
                int i49 = 0;
                while (true) {
                    long[] jArr6 = jArr[i48];
                    i = length4;
                    double dLog = 0.0d;
                    if (i49 >= jArr6.length) {
                        break;
                    }
                    int[] iArr17 = iArr16;
                    long j4 = jArr6[i49];
                    if (j4 != j3) {
                        dLog = Math.log(j4);
                    }
                    dArr[i49] = dLog;
                    i49++;
                    length4 = i;
                    iArr16 = iArr17;
                }
                iArr = iArr16;
                int i50 = length5 - 1;
                double d = dArr[i50] - dArr[0];
                int i51 = 0;
                while (i51 < i50) {
                    double d2 = dArr[i51];
                    i51++;
                    wv1Var.m30605c(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i51]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i48));
                    d = d;
                }
            }
            i48++;
            j = j3;
            length4 = i;
            iArr16 = iArr;
        }
        int[] iArr18 = iArr16;
        C4408e2 c4408e2 = wv1Var.f38718b;
        if (c4408e2 == null) {
            c4408e2 = new C4408e2(0, wv1Var);
            wv1Var.f38718b = c4408e2;
        }
        s71 s71VarM32019u = s71.m32019u(c4408e2);
        for (int i52 = 0; i52 < s71VarM32019u.size(); i52++) {
            int iIntValue = ((Integer) s71VarM32019u.get(i52)).intValue();
            int i53 = iArr18[iIntValue] + 1;
            iArr18[iIntValue] = i53;
            jArr3[iIntValue] = jArr[iIntValue][i53];
            C4561i7.m27282m(arrayList, jArr3);
        }
        for (int i54 = 0; i54 < r4.length; i54++) {
            if (arrayList.get(i54) != null) {
                jArr3[i54] = jArr3[i54] * 2;
            }
        }
        C4561i7.m27282m(arrayList, jArr3);
        n71 n71VarM32017s2 = s71.m32017s();
        for (int i55 = 0; i55 < arrayList.size(); i55++) {
            n71 n71Var = (n71) arrayList.get(i55);
            n71VarM32017s2.m27923a(n71Var == null ? dc2.f36743e : n71Var.m30234g());
        }
        dc2 dc2VarM30234g = n71VarM32017s2.m30234g();
        to0[] to0VarArr = new to0[r4.length];
        for (int i56 = 0; i56 < r4.length; i56++) {
            ?? r9 = r4[i56];
            if (r9 != 0) {
                int[] iArr19 = r9.f52590b;
                if (iArr19.length != 0) {
                    d13 d13Var = r9.f52589a;
                    if (iArr19.length == 1) {
                        c4561i7 = new C4561i7(1, d13Var, new int[]{iArr19[0]});
                    } else {
                        s71 s71Var = (s71) dc2VarM30234g.get(i56);
                        C4561i7 c4561i8 = new C4561i7(0, d13Var, iArr19);
                        s71.m32019u(s71Var);
                        c4561i7 = c4561i8;
                    }
                    to0VarArr[i56] = c4561i7;
                }
            }
        }
        rc2[] rc2VarArr = new rc2[i23];
        for (int i57 = 0; i57 < i23; i57++) {
            rc2VarArr[i57] = (rd0Var.f51619z.get(i57) || rd0Var.f53627q.contains(Integer.valueOf(tm1Var.f53263b[i57])) || (tm1Var.f53263b[i57] != -2 && to0VarArr[i57] == null)) ? null : rc2.f51600c;
        }
        rd0Var.f53623m.getClass();
        Pair pairCreate = Pair.create(rc2VarArr, to0VarArr);
        to0[] to0VarArr2 = (to0[]) pairCreate.second;
        List[] listArr = new List[to0VarArr2.length];
        for (int i58 = 0; i58 < to0VarArr2.length; i58++) {
            to0 to0Var = to0VarArr2[i58];
            if (to0Var != null) {
                dc2VarM32022y = s71.m32022y(to0Var);
            } else {
                o71 o71Var = s71.f52228b;
                dc2VarM32022y = dc2.f36743e;
            }
            listArr[i58] = dc2VarM32022y;
        }
        n71 n71Var2 = new n71(4);
        int i59 = 0;
        while (true) {
            f13[] f13VarArr2 = tm1Var.f53264c;
            if (i59 >= tm1Var.f53262a) {
                break;
            }
            f13 f13Var9 = f13VarArr2[i59];
            List list = listArr[i59];
            int i60 = 0;
            while (i60 < f13Var9.f38710a) {
                d13 d13VarM26036a3 = f13Var9.m26036a(i60);
                int i61 = f13VarArr2[i59].m26036a(i60).f36514a;
                int[] iArr20 = new int[i61];
                int i62 = 0;
                int i63 = 0;
                while (i62 < i61) {
                    List[] listArr2 = listArr;
                    if ((tm1Var.f53266e[i59][i60][i62] & 7) == 4) {
                        iArr20[i63] = i62;
                        i63++;
                    }
                    i62++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] iArrCopyOf = Arrays.copyOf(iArr20, i63);
                f13 f13Var10 = f13Var9;
                String str = null;
                int i64 = 0;
                boolean z2 = false;
                int i65 = 0;
                int iMin = 16;
                while (i64 < iArrCopyOf.length) {
                    int[] iArr21 = iArrCopyOf;
                    String str2 = f13VarArr2[i59].m26036a(i60).f36517d[iArrCopyOf[i64]].f1116m;
                    int i66 = i65 + 1;
                    if (i65 == 0) {
                        str = str2;
                    } else {
                        z2 = (!p73.m31042a(str, str2)) | z2;
                    }
                    iMin = Math.min(iMin, tm1Var.f53266e[i59][i60][i64] & 24);
                    i64++;
                    i65 = i66;
                    iArrCopyOf = iArr21;
                }
                if (z2) {
                    iMin = Math.min(iMin, tm1Var.f53265d[i59]);
                }
                boolean z3 = iMin != 0;
                int i67 = d13VarM26036a3.f36514a;
                int[] iArr22 = new int[i67];
                boolean[] zArr = new boolean[i67];
                for (int i68 = 0; i68 < d13VarM26036a3.f36514a; i68++) {
                    iArr22[i68] = tm1Var.f53266e[i59][i60][i68] & 7;
                    int i69 = 0;
                    while (true) {
                        if (i69 >= list.size()) {
                            z = false;
                            break;
                        }
                        to0 to0Var2 = (to0) list.get(i69);
                        if (to0Var2.mo27286a().equals(d13VarM26036a3) && to0Var2.mo27294l(i68) != -1) {
                            z = true;
                            break;
                        }
                        i69++;
                    }
                    zArr[i68] = z;
                }
                n71Var2.m27923a(new z13(d13VarM26036a3, z3, iArr22, zArr));
                i60++;
                listArr = listArr3;
                f13Var9 = f13Var10;
            }
            i59++;
        }
        f13 f13Var11 = tm1Var.f53267f;
        for (int i70 = 0; i70 < f13Var11.f38710a; i70++) {
            d13 d13VarM26036a4 = f13Var11.m26036a(i70);
            int[] iArr23 = new int[d13VarM26036a4.f36514a];
            Arrays.fill(iArr23, 0);
            n71Var2.m27923a(new z13(d13VarM26036a4, false, iArr23, new boolean[d13VarM26036a4.f36514a]));
        }
        w13 w13Var4 = new w13((rc2[]) pairCreate.first, (to0[]) pairCreate.second, new b23(n71Var2.m30234g()), tm1Var);
        for (int i71 = 0; i71 < w13Var4.f55314b; i71++) {
            boolean zM33127x = w13Var4.m33127x(i71);
            to0[] to0VarArr3 = (to0[]) w13Var4.f55317e;
            if (zM33127x) {
                s80.m32070n(to0VarArr3[i71] != null || this.f37576i[i71].f40125b == -2);
            } else {
                s80.m32070n(to0VarArr3[i71] == null);
            }
        }
        for (to0 to0Var3 : (to0[]) w13Var4.f55317e) {
            if (to0Var3 != null) {
                to0Var3.mo27293i(f);
            }
        }
        return w13Var4;
    }

    /* JADX INFO: renamed from: i */
    public final void m25535i() {
        br1 br1Var = this.f37568a;
        if (br1Var instanceof C5543uw) {
            long j = this.f37573f.f40296d;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            C5543uw c5543uw = (C5543uw) br1Var;
            c5543uw.f54346e = 0L;
            c5543uw.f54347f = j;
        }
    }
}
