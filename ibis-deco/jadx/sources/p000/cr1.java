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

/* JADX INFO: loaded from: classes3.dex */
public final class cr1 {

    /* JADX INFO: renamed from: a */
    public final ar1 f36330a;

    /* JADX INFO: renamed from: b */
    public final Object f36331b;

    /* JADX INFO: renamed from: c */
    public final qg2[] f36332c;

    /* JADX INFO: renamed from: d */
    public boolean f36333d;

    /* JADX INFO: renamed from: e */
    public boolean f36334e;

    /* JADX INFO: renamed from: f */
    public fr1 f36335f;

    /* JADX INFO: renamed from: g */
    public boolean f36336g;

    /* JADX INFO: renamed from: h */
    public final boolean[] f36337h;

    /* JADX INFO: renamed from: i */
    public final AbstractC4465fm[] f36338i;

    /* JADX INFO: renamed from: j */
    public final de0 f36339j;

    /* JADX INFO: renamed from: k */
    public final es1 f36340k;

    /* JADX INFO: renamed from: l */
    public cr1 f36341l;

    /* JADX INFO: renamed from: n */
    public w13 f36343n;

    /* JADX INFO: renamed from: o */
    public long f36344o;

    /* JADX INFO: renamed from: m */
    public e13 f36342m = e13.f37800d;

    public cr1(AbstractC4465fm[] abstractC4465fmArr, long j, de0 de0Var, f90 f90Var, es1 es1Var, fr1 fr1Var, w13 w13Var) {
        this.f36338i = abstractC4465fmArr;
        this.f36344o = j;
        this.f36339j = de0Var;
        this.f36340k = es1Var;
        lr1 lr1Var = fr1Var.f39354a;
        this.f36331b = lr1Var.f38484a;
        this.f36335f = fr1Var;
        this.f36343n = w13Var;
        this.f36332c = new qg2[abstractC4465fmArr.length];
        this.f36337h = new boolean[abstractC4465fmArr.length];
        long j2 = fr1Var.f39355b;
        long j3 = fr1Var.f39357d;
        es1Var.getClass();
        Pair pair = (Pair) lr1Var.f38484a;
        Object obj = pair.first;
        lr1 lr1VarM29794b = lr1Var.m29794b(pair.second);
        cs1 cs1Var = (cs1) ((HashMap) es1Var.f38505d).get(obj);
        cs1Var.getClass();
        ((HashSet) es1Var.f38507f).add(cs1Var);
        as1 as1Var = (as1) ((HashMap) es1Var.f38506e).get(cs1Var);
        if (as1Var != null) {
            as1Var.f1681a.m1815d(as1Var.f1682b);
        }
        cs1Var.f36363c.add(lr1VarM29794b);
        wm1 wm1VarMo1812a = cs1Var.f36361a.mo1812a(lr1VarM29794b, f90Var, j2);
        ((IdentityHashMap) es1Var.f38504c).put(wm1VarMo1812a, cs1Var);
        es1Var.m25950g();
        this.f36330a = j3 != -9223372036854775807L ? new C5505tw(wm1VarMo1812a, j3) : wm1VarMo1812a;
    }

    /* JADX INFO: renamed from: a */
    public final long m25138a(w13 w13Var, long j, boolean z, boolean[] zArr) {
        AbstractC4465fm[] abstractC4465fmArr;
        qg2[] qg2VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= w13Var.f55314b) {
                break;
            }
            if (z || !w13Var.m33125v(this.f36343n, i)) {
                z2 = false;
            }
            this.f36337h[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            abstractC4465fmArr = this.f36338i;
            qg2VarArr = this.f36332c;
            if (i2 >= abstractC4465fmArr.length) {
                break;
            }
            if (abstractC4465fmArr[i2].f39135a == -2) {
                qg2VarArr[i2] = null;
            }
            i2++;
        }
        m25139b();
        this.f36343n = w13Var;
        m25140c();
        long jMo889j = this.f36330a.mo889j((C4524h7[]) w13Var.f55317e, this.f36337h, this.f36332c, zArr, j);
        for (int i3 = 0; i3 < abstractC4465fmArr.length; i3++) {
            if (abstractC4465fmArr[i3].f39135a == -2 && this.f36343n.m33127x(i3)) {
                qg2VarArr[i3] = new c20(11);
            }
        }
        this.f36334e = false;
        for (int i4 = 0; i4 < qg2VarArr.length; i4++) {
            if (qg2VarArr[i4] != null) {
                s60.m31996m(w13Var.m33127x(i4));
                if (abstractC4465fmArr[i4].f39135a != -2) {
                    this.f36334e = true;
                }
            } else {
                s60.m31996m(((C4524h7[]) w13Var.f55317e)[i4] == null);
            }
        }
        return jMo889j;
    }

    /* JADX INFO: renamed from: b */
    public final void m25139b() {
        if (this.f36341l != null) {
            return;
        }
        int i = 0;
        while (true) {
            w13 w13Var = this.f36343n;
            if (i >= w13Var.f55314b) {
                return;
            }
            w13Var.m33127x(i);
            C4524h7 c4524h7 = ((C4524h7[]) this.f36343n.f55317e)[i];
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25140c() {
        if (this.f36341l != null) {
            return;
        }
        int i = 0;
        while (true) {
            w13 w13Var = this.f36343n;
            if (i >= w13Var.f55314b) {
                return;
            }
            w13Var.m33127x(i);
            C4524h7 c4524h7 = ((C4524h7[]) this.f36343n.f55317e)[i];
            i++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m25141d() {
        if (!this.f36333d) {
            return this.f36335f.f39355b;
        }
        long jMo887h = this.f36334e ? this.f36330a.mo887h() : Long.MIN_VALUE;
        return jMo887h == Long.MIN_VALUE ? this.f36335f.f39358e : jMo887h;
    }

    /* JADX INFO: renamed from: e */
    public final long m25142e() {
        return this.f36335f.f39355b + this.f36344o;
    }

    /* JADX INFO: renamed from: f */
    public final void m25143f() {
        m25139b();
        ar1 ar1Var = this.f36330a;
        try {
            es1 es1Var = this.f36340k;
            if (ar1Var instanceof C5505tw) {
                es1Var.m25956m(((C5505tw) ar1Var).f53535a);
            } else {
                es1Var.m25956m(ar1Var);
            }
        } catch (RuntimeException e) {
            gs2.m26733q("Period release failed.", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x02eb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public final w13 m25144g(float f, xy2 xy2Var) {
        qd0 qd0Var;
        int i;
        boolean z;
        String str;
        e13 e13Var;
        boolean z2;
        dc2 dc2VarM32022y;
        int i2;
        boolean z3;
        int i3;
        C4524h7 c4524h7;
        int i4;
        int[] iArr;
        Object obj;
        ro0 ro0Var;
        int i5;
        int[] iArr2;
        c13 c13Var;
        int[] iArr3;
        ud0 ud0Var;
        int[] iArr4;
        de0 de0Var = this.f36339j;
        AbstractC4465fm[] abstractC4465fmArr = this.f36338i;
        e13 e13Var2 = this.f36342m;
        de0Var.getClass();
        int i6 = 1;
        int[] iArr5 = new int[abstractC4465fmArr.length + 1];
        int length = abstractC4465fmArr.length + 1;
        c13[][] c13VarArr = new c13[length][];
        int[][][] iArr6 = new int[abstractC4465fmArr.length + 1][][];
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = e13Var2.f37801a;
            c13VarArr[i7] = new c13[i8];
            iArr6[i7] = new int[i8][];
        }
        int length2 = abstractC4465fmArr.length;
        int[] iArr7 = new int[length2];
        for (int i9 = 0; i9 < length2; i9++) {
            iArr7[i9] = abstractC4465fmArr[i9].mo26254y();
        }
        int i10 = 0;
        while (i10 < e13Var2.f37801a) {
            c13 c13VarM25612a = e13Var2.m25612a(i10);
            int i11 = c13VarM25612a.f2756c == 5 ? i6 : 0;
            int length3 = abstractC4465fmArr.length;
            int i12 = i6;
            int i13 = 0;
            int i14 = 0;
            while (i13 < abstractC4465fmArr.length) {
                AbstractC4465fm abstractC4465fm = abstractC4465fmArr[i13];
                int iMax = 0;
                e13 e13Var3 = e13Var2;
                int i15 = i6;
                for (int i16 = 0; i16 < c13VarM25612a.f2754a; i16++) {
                    iMax = Math.max(iMax, abstractC4465fm.mo12137x(c13VarM25612a.f2757d[i16]) & 7);
                }
                int i17 = iArr5[i13] == 0 ? i15 : 0;
                if (iMax > i14 || (iMax == i14 && i11 != 0 && i12 == 0 && i17 != 0)) {
                    i12 = i17;
                    length3 = i13;
                    i14 = iMax;
                }
                i13++;
                i6 = i15;
                e13Var2 = e13Var3;
            }
            e13 e13Var4 = e13Var2;
            int i18 = i6;
            if (length3 == abstractC4465fmArr.length) {
                iArr4 = new int[c13VarM25612a.f2754a];
            } else {
                AbstractC4465fm abstractC4465fm2 = abstractC4465fmArr[length3];
                int[] iArr8 = new int[c13VarM25612a.f2754a];
                for (int i19 = 0; i19 < c13VarM25612a.f2754a; i19++) {
                    iArr8[i19] = abstractC4465fm2.mo12137x(c13VarM25612a.f2757d[i19]);
                }
                iArr4 = iArr8;
            }
            int i20 = iArr5[length3];
            c13VarArr[length3][i20] = c13VarM25612a;
            iArr6[length3][i20] = iArr4;
            iArr5[length3] = i20 + 1;
            i10++;
            i6 = i18;
            e13Var2 = e13Var4;
        }
        int i21 = i6;
        int i22 = 0;
        int i23 = 7;
        e13[] e13VarArr = new e13[abstractC4465fmArr.length];
        String[] strArr = new String[abstractC4465fmArr.length];
        int[] iArr9 = new int[abstractC4465fmArr.length];
        for (int i24 = 0; i24 < abstractC4465fmArr.length; i24++) {
            int i25 = iArr5[i24];
            e13VarArr[i24] = new e13((c13[]) n73.m30262y(i25, c13VarArr[i24]));
            iArr6[i24] = (int[][]) n73.m30262y(i25, iArr6[i24]);
            strArr[i24] = abstractC4465fmArr[i24].mo12130h();
            iArr9[i24] = abstractC4465fmArr[i24].f39135a;
        }
        sm1 sm1Var = new sm1(iArr9, e13VarArr, iArr7, iArr6, new e13((c13[]) n73.m30262y(iArr5[abstractC4465fmArr.length], c13VarArr[abstractC4465fmArr.length])));
        synchronized (de0Var.f36780c) {
            try {
                qd0Var = de0Var.f36784g;
                i = 32;
                if (qd0Var.f50796J && n73.f47910a >= 32 && (ud0Var = de0Var.f36785h) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    s60.m31997n(looperMyLooper);
                    ud0Var.m32555c(de0Var, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i26 = sm1Var.f52549a;
        ro0[] ro0VarArr = new ro0[i26];
        int i27 = 2;
        Pair pairM25327g = de0.m25327g(2, sm1Var, iArr6, new C5332p7(qd0Var, i23, iArr7), new C5112k(13));
        if (pairM25327g != null) {
            ro0VarArr[((Integer) pairM25327g.second).intValue()] = (ro0) pairM25327g.first;
        }
        int i28 = 0;
        while (true) {
            if (i28 >= sm1Var.f52549a) {
                z = 0;
                break;
            }
            if (2 == iArr9[i28] && e13VarArr[i28].f37801a > 0) {
                z = i21;
                break;
            }
            i28++;
        }
        Pair pairM25327g2 = de0.m25327g(i21, sm1Var, iArr6, new C5516u6(z, de0Var, qd0Var), new C5112k(15));
        if (pairM25327g2 != null) {
            ro0VarArr[((Integer) pairM25327g2.second).intValue()] = (ro0) pairM25327g2.first;
        }
        if (pairM25327g2 == null) {
            str = null;
        } else {
            ro0 ro0Var2 = (ro0) pairM25327g2.first;
            str = ro0Var2.f51846a.f2757d[ro0Var2.f51847b[0]].f48524c;
        }
        int i29 = 3;
        Pair pairM25327g3 = de0.m25327g(3, sm1Var, iArr6, new C5332p7(qd0Var, 9, str), new C5112k(17));
        if (pairM25327g3 != null) {
            ro0VarArr[((Integer) pairM25327g3.second).intValue()] = (ro0) pairM25327g3.first;
        }
        int i30 = 0;
        while (i30 < i26) {
            int i31 = iArr9[i30];
            if (i31 == i27 || i31 == 1 || i31 == i29) {
                i5 = i30;
                iArr2 = iArr9;
            } else {
                e13 e13Var5 = e13VarArr[i30];
                int[][] iArr10 = iArr6[i30];
                int i32 = i22;
                int i33 = i32;
                c13 c13Var2 = null;
                md0 md0Var = null;
                while (i32 < e13Var5.f37801a) {
                    c13 c13VarM25612a2 = e13Var5.m25612a(i32);
                    int[] iArr11 = iArr10[i32];
                    md0 md0Var2 = md0Var;
                    int i34 = i33;
                    c13 c13Var3 = c13Var2;
                    int i35 = i22;
                    while (i35 < c13VarM25612a2.f2754a) {
                        int i36 = i30;
                        if (de0.m25325d(iArr11[i35], qd0Var.f50797K)) {
                            c13Var = c13VarM25612a2;
                            md0 md0Var3 = new md0(c13VarM25612a2.f2757d[i35], iArr11[i35]);
                            if (md0Var2 != null) {
                                iArr3 = iArr9;
                                if (AbstractC5433ry.f52027a.mo31371c(md0Var3.f47251b, md0Var2.f47251b).mo31371c(md0Var3.f47250a, md0Var2.f47250a).mo31373e() > 0) {
                                }
                            } else {
                                iArr3 = iArr9;
                            }
                            md0Var2 = md0Var3;
                            i34 = i35;
                            c13Var3 = c13Var;
                        } else {
                            c13Var = c13VarM25612a2;
                            iArr3 = iArr9;
                        }
                        i35++;
                        i30 = i36;
                        c13VarM25612a2 = c13Var;
                        iArr9 = iArr3;
                    }
                    i32++;
                    c13Var2 = c13Var3;
                    i33 = i34;
                    md0Var = md0Var2;
                }
                i5 = i30;
                iArr2 = iArr9;
                ro0VarArr[i5] = c13Var2 == null ? null : new ro0(i22, c13Var2, new int[]{i33});
            }
            i30 = i5 + 1;
            i = i;
            iArr9 = iArr2;
            i22 = 0;
            i27 = 2;
            i29 = 3;
        }
        int i37 = i;
        Object obj2 = null;
        int i38 = sm1Var.f52549a;
        e13[] e13VarArr2 = sm1Var.f52551c;
        HashMap map = new HashMap();
        for (int i39 = 0; i39 < i38; i39++) {
            de0.m25323a(e13VarArr2[i39], qd0Var, map);
        }
        de0.m25323a(sm1Var.f52554f, qd0Var, map);
        for (int i40 = 0; i40 < i38; i40++) {
            p13 p13Var = (p13) map.get(Integer.valueOf(sm1Var.f52550b[i40]));
            if (p13Var != null) {
                c13 c13Var4 = p13Var.f49671a;
                s71 s71Var = p13Var.f49672b;
                if (s71Var.isEmpty()) {
                    ro0Var = null;
                } else {
                    int iIndexOf = e13VarArr2[i40].f37802b.indexOf(c13Var4);
                    if (iIndexOf < 0) {
                        iIndexOf = -1;
                    }
                    if (iIndexOf != -1) {
                        ro0Var = new ro0(0, c13Var4, AbstractC5647xp.m33517y(s71Var));
                    } else {
                        ro0Var = null;
                    }
                }
                ro0VarArr[i40] = ro0Var;
            }
        }
        int i41 = sm1Var.f52549a;
        for (int i42 = 0; i42 < i41; i42++) {
            e13 e13Var6 = sm1Var.f52551c[i42];
            Map map2 = (Map) qd0Var.f50800N.get(i42);
            if (map2 != null && map2.containsKey(e13Var6)) {
                Map map3 = (Map) qd0Var.f50800N.get(i42);
                if (map3 != null) {
                }
                ro0VarArr[i42] = null;
            }
        }
        for (int i43 = 0; i43 < i26; i43++) {
            int i44 = sm1Var.f52550b[i43];
            if (qd0Var.f50801O.get(i43) || qd0Var.f52900z.contains(Integer.valueOf(i44))) {
                ro0VarArr[i43] = null;
            }
        }
        s60.m31997n(de0Var.f36779b);
        de0Var.f36782e.getClass();
        ArrayList arrayList = new ArrayList();
        int i45 = 0;
        while (i45 < ro0VarArr.length) {
            ro0 ro0Var3 = ro0VarArr[i45];
            if (ro0Var3 == null || ro0Var3.f51847b.length <= 1) {
                obj = obj2;
                arrayList.add(obj);
            } else {
                n71 n71VarM32017s = s71.m32017s();
                n71VarM32017s.m27923a(new C4450f7(0L, 0L));
                arrayList.add(n71VarM32017s);
                obj = obj2;
            }
            i45++;
            obj2 = obj;
        }
        int length4 = ro0VarArr.length;
        long[][] jArr = new long[length4][];
        for (int i46 = 0; i46 < ro0VarArr.length; i46++) {
            ro0 ro0Var4 = ro0VarArr[i46];
            if (ro0Var4 == null) {
                jArr[i46] = new long[0];
            } else {
                int[] iArr12 = ro0Var4.f51847b;
                jArr[i46] = new long[iArr12.length];
                for (int i47 = 0; i47 < iArr12.length; i47++) {
                    jArr[i46][i47] = ro0Var4.f51846a.f2757d[iArr12[i47]].f48529h;
                }
                Arrays.sort(jArr[i46]);
            }
        }
        int[] iArr13 = new int[length4];
        long[] jArr2 = new long[length4];
        for (int i48 = 0; i48 < length4; i48++) {
            long[] jArr3 = jArr[i48];
            jArr2[i48] = jArr3.length == 0 ? 0L : jArr3[0];
        }
        C4524h7.m26947a(arrayList, jArr2);
        o53.m30650i(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(rw1.f51998a);
        vv1 vv1Var = new vv1();
        wv1 wv1Var = new wv1();
        va1.m32955h(treeMap.isEmpty());
        wv1Var.f1895d = treeMap;
        wv1Var.f55982f = vv1Var;
        int i49 = 0;
        while (i49 < length4) {
            long[] jArr4 = jArr[i49];
            if (jArr4.length <= 1) {
                i4 = length4;
                iArr = iArr13;
            } else {
                int length5 = jArr4.length;
                double[] dArr = new double[length5];
                int i50 = 0;
                while (true) {
                    long[] jArr5 = jArr[i49];
                    i4 = length4;
                    double dLog = 0.0d;
                    if (i50 >= jArr5.length) {
                        break;
                    }
                    int[] iArr14 = iArr13;
                    long j = jArr5[i50];
                    if (j != -1) {
                        dLog = Math.log(j);
                    }
                    dArr[i50] = dLog;
                    i50++;
                    length4 = i4;
                    iArr13 = iArr14;
                }
                iArr = iArr13;
                int i51 = length5 - 1;
                double d = dArr[i51] - dArr[0];
                int i52 = 0;
                while (i52 < i51) {
                    double d2 = dArr[i52];
                    i52++;
                    wv1Var.m30605c(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i52]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i49));
                    d = d;
                }
            }
            i49++;
            length4 = i4;
            iArr13 = iArr;
        }
        int[] iArr15 = iArr13;
        C4408e2 c4408e2 = wv1Var.f38718b;
        if (c4408e2 == null) {
            c4408e2 = new C4408e2(0, wv1Var);
            wv1Var.f38718b = c4408e2;
        }
        s71 s71VarM32019u = s71.m32019u(c4408e2);
        for (int i53 = 0; i53 < s71VarM32019u.size(); i53++) {
            int iIntValue = ((Integer) s71VarM32019u.get(i53)).intValue();
            int i54 = iArr15[iIntValue] + 1;
            iArr15[iIntValue] = i54;
            jArr2[iIntValue] = jArr[iIntValue][i54];
            C4524h7.m26947a(arrayList, jArr2);
        }
        for (int i55 = 0; i55 < ro0VarArr.length; i55++) {
            if (arrayList.get(i55) != null) {
                jArr2[i55] = jArr2[i55] * 2;
            }
        }
        C4524h7.m26947a(arrayList, jArr2);
        n71 n71VarM32017s2 = s71.m32017s();
        for (int i56 = 0; i56 < arrayList.size(); i56++) {
            n71 n71Var = (n71) arrayList.get(i56);
            n71VarM32017s2.m27923a(n71Var == null ? dc2.f36743e : n71Var.m30234g());
        }
        dc2 dc2VarM30234g = n71VarM32017s2.m30234g();
        C4524h7[] c4524h7Arr = new C4524h7[ro0VarArr.length];
        for (int i57 = 0; i57 < ro0VarArr.length; i57++) {
            ro0 ro0Var5 = ro0VarArr[i57];
            if (ro0Var5 != null) {
                int[] iArr16 = ro0Var5.f51847b;
                if (iArr16.length != 0) {
                    c13 c13Var5 = ro0Var5.f51846a;
                    if (iArr16.length == 1) {
                        c4524h7 = new C4524h7(c13Var5, new int[]{iArr16[0]});
                    } else {
                        s71 s71Var2 = (s71) dc2VarM30234g.get(i57);
                        C4524h7 c4524h8 = new C4524h7(c13Var5, iArr16);
                        s71.m32019u(s71Var2);
                        c4524h7 = c4524h8;
                    }
                    c4524h7Arr[i57] = c4524h7;
                }
            }
        }
        qc2[] qc2VarArr = new qc2[i26];
        for (int i58 = 0; i58 < i26; i58++) {
            qc2VarArr[i58] = (qd0Var.f50801O.get(i58) || qd0Var.f52900z.contains(Integer.valueOf(sm1Var.f52550b[i58])) || (sm1Var.f52550b[i58] != -2 && c4524h7Arr[i58] == null)) ? null : qc2.f50745b;
        }
        if (qd0Var.f50798L) {
            int i59 = -1;
            int i60 = -1;
            int i61 = 0;
            while (true) {
                if (i61 >= sm1Var.f52549a) {
                    i2 = -1;
                    z3 = true;
                    break;
                }
                int i62 = sm1Var.f52550b[i61];
                C4524h7 c4524h9 = c4524h7Arr[i61];
                if ((i62 == 1 || i62 == 2) && c4524h9 != null) {
                    int[][] iArr17 = iArr6[i61];
                    int iIndexOf2 = sm1Var.f52551c[i61].f37802b.indexOf(c4524h9.f40697a);
                    if (iIndexOf2 < 0) {
                        iIndexOf2 = -1;
                    }
                    int i63 = 0;
                    while (true) {
                        int[] iArr18 = c4524h9.f40699c;
                        if (i63 >= iArr18.length) {
                            i3 = i37;
                            if (i62 != 1) {
                                i2 = -1;
                                if (i59 == -1) {
                                    i59 = i61;
                                    break;
                                }
                                z3 = false;
                                break;
                            }
                            i2 = -1;
                            if (i60 == -1) {
                                i60 = i61;
                                break;
                            }
                            z3 = false;
                            break;
                        }
                        i3 = i37;
                        if ((iArr17[iIndexOf2][iArr18[i63]] & 32) == i3) {
                            i63++;
                            i37 = i3;
                        }
                    }
                    i61++;
                    i37 = i3;
                } else {
                    i3 = i37;
                }
                i61++;
                i37 = i3;
            }
            if (((i60 == i2 || i59 == i2) ? false : true) & z3) {
                qc2 qc2Var = new qc2(true);
                qc2VarArr[i60] = qc2Var;
                qc2VarArr[i59] = qc2Var;
            }
        }
        Pair pairCreate = Pair.create(qc2VarArr, c4524h7Arr);
        C4524h7[] c4524h7Arr2 = (C4524h7[]) pairCreate.second;
        List[] listArr = new List[c4524h7Arr2.length];
        for (int i64 = 0; i64 < c4524h7Arr2.length; i64++) {
            C4524h7 c4524h10 = c4524h7Arr2[i64];
            if (c4524h10 != null) {
                dc2VarM32022y = s71.m32022y(c4524h10);
            } else {
                o71 o71Var = s71.f52228b;
                dc2VarM32022y = dc2.f36743e;
            }
            listArr[i64] = dc2VarM32022y;
        }
        int i65 = 4;
        n71 n71Var2 = new n71(4);
        int i66 = 0;
        while (true) {
            e13[] e13VarArr3 = sm1Var.f52551c;
            if (i66 >= sm1Var.f52549a) {
                break;
            }
            e13 e13Var7 = e13VarArr3[i66];
            List list = listArr[i66];
            int i67 = 0;
            while (i67 < e13Var7.f37801a) {
                c13 c13VarM25612a3 = e13Var7.m25612a(i67);
                int i68 = e13VarArr3[i66].m25612a(i67).f2754a;
                int[] iArr19 = new int[i68];
                int i69 = 0;
                for (int i70 = 0; i70 < i68; i70++) {
                    if ((sm1Var.f52553e[i66][i67][i70] & 7) == i65) {
                        iArr19[i69] = i70;
                        i69++;
                    }
                }
                int[] iArrCopyOf = Arrays.copyOf(iArr19, i69);
                List[] listArr2 = listArr;
                int iMin = 16;
                String str2 = null;
                int i71 = 0;
                boolean z4 = false;
                int i72 = 0;
                while (i71 < iArrCopyOf.length) {
                    String str3 = e13VarArr3[i66].m25612a(i67).f2757d[iArrCopyOf[i71]].f48533l;
                    int i73 = i72 + 1;
                    if (i72 == 0) {
                        str2 = str3;
                    } else {
                        z4 = (!n73.m30238a(str2, str3)) | z4;
                    }
                    iMin = Math.min(iMin, sm1Var.f52553e[i66][i67][i71] & 24);
                    i71++;
                    i72 = i73;
                }
                if (z4) {
                    iMin = Math.min(iMin, sm1Var.f52552d[i66]);
                }
                boolean z5 = iMin != 0;
                int i74 = c13VarM25612a3.f2754a;
                int[] iArr20 = new int[i74];
                boolean[] zArr = new boolean[i74];
                int i75 = 0;
                while (i75 < c13VarM25612a3.f2754a) {
                    iArr20[i75] = sm1Var.f52553e[i66][i67][i75] & 7;
                    int i76 = 0;
                    while (true) {
                        if (i76 >= list.size()) {
                            e13Var = e13Var7;
                            z2 = false;
                            break;
                        }
                        C4524h7 c4524h11 = (C4524h7) list.get(i76);
                        e13Var = e13Var7;
                        if (c4524h11.f40697a.equals(c13VarM25612a3)) {
                            int i77 = 0;
                            while (true) {
                                if (i77 >= c4524h11.f40698b) {
                                    i77 = -1;
                                    break;
                                }
                                if (c4524h11.f40699c[i77] == i75) {
                                    break;
                                }
                                i77++;
                            }
                            if (i77 != -1) {
                                z2 = true;
                                break;
                            }
                        }
                        i76++;
                        e13Var7 = e13Var;
                    }
                    zArr[i75] = z2;
                    i75++;
                    e13Var7 = e13Var;
                }
                n71Var2.m27923a(new y13(c13VarM25612a3, z5, iArr20, zArr));
                i67++;
                listArr = listArr2;
                e13Var7 = e13Var7;
                i65 = 4;
            }
            i66++;
            i65 = 4;
        }
        e13 e13Var8 = sm1Var.f52554f;
        for (int i78 = 0; i78 < e13Var8.f37801a; i78++) {
            c13 c13VarM25612a4 = e13Var8.m25612a(i78);
            int[] iArr21 = new int[c13VarM25612a4.f2754a];
            Arrays.fill(iArr21, 0);
            n71Var2.m27923a(new y13(c13VarM25612a4, false, iArr21, new boolean[c13VarM25612a4.f2754a]));
        }
        w13 w13Var = new w13((qc2[]) pairCreate.first, (C4524h7[]) pairCreate.second, new a23(n71Var2.m30234g()), sm1Var);
        for (C4524h7 c4524h12 : (C4524h7[]) w13Var.f55317e) {
        }
        return w13Var;
    }

    /* JADX INFO: renamed from: h */
    public final void m25145h() {
        ar1 ar1Var = this.f36330a;
        if (ar1Var instanceof C5505tw) {
            long j = this.f36335f.f39357d;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            ((C5505tw) ar1Var).f53539e = j;
        }
    }
}
