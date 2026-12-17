package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wb6 {
    public final g86 a;
    public final Object b;
    public final g59[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public xb6 g;
    public final boolean[] h;
    public final boolean[] i;
    public final zk0[] j;
    public final sh2 k;
    public final id6 l;
    public wb6 m;
    public nlb n;
    public ulb o;
    public long p;

    public wb6(zk0[] zk0VarArr, long j, sh2 sh2Var, a1h a1hVar, id6 id6Var, xb6 xb6Var, ulb ulbVar) {
        this.j = zk0VarArr;
        this.p = j;
        this.k = sh2Var;
        this.l = id6Var;
        qc6 qc6Var = xb6Var.a;
        Object obj = qc6Var.a;
        this.b = obj;
        this.g = xb6Var;
        this.n = nlb.d;
        this.o = ulbVar;
        this.c = new g59[zk0VarArr.length];
        this.h = new boolean[zk0VarArr.length];
        this.i = new boolean[zk0VarArr.length];
        long j2 = xb6Var.b;
        id6Var.getClass();
        int i = ww7.k;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        qc6 qc6VarA = qc6Var.a(pair.second);
        hd6 hd6Var = (hd6) ((HashMap) id6Var.G).get(obj2);
        hd6Var.getClass();
        ((HashSet) id6Var.J).add(hd6Var);
        gd6 gd6Var = (gd6) ((HashMap) id6Var.H).get(hd6Var);
        if (gd6Var != null) {
            gd6Var.a.d(gd6Var.b);
        }
        hd6Var.c.add(qc6VarA);
        g86 g86VarA = hd6Var.a.a(qc6VarA, a1hVar, j2);
        ((IdentityHashMap) id6Var.F).put(g86VarA, hd6Var);
        id6Var.c();
        this.a = g86VarA;
    }

    public final long a(ulb ulbVar, long j, boolean z, boolean[] zArr) {
        boolean[] zArr2;
        zk0[] zk0VarArr;
        boolean[] zArr3;
        g59[] g59VarArr;
        nm3[] nm3VarArr = (nm3[]) ulbVar.D;
        int i = 0;
        while (true) {
            int i2 = ulbVar.A;
            zArr2 = this.i;
            boolean z2 = true;
            if (i >= i2) {
                break;
            }
            if (z || !ulbVar.f(this.o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i3 = 0;
        while (true) {
            zk0VarArr = this.j;
            int length = zk0VarArr.length;
            zArr3 = zArr2;
            g59VarArr = this.c;
            if (i3 >= length) {
                break;
            }
            if (zk0VarArr[i3].B == -2) {
                g59VarArr[i3] = null;
            }
            i3++;
            zArr2 = zArr3;
        }
        b();
        this.o = ulbVar;
        c();
        long jB = this.a.b(nm3VarArr, zArr3, g59VarArr, zArr, j);
        for (int i4 = 0; i4 < zk0VarArr.length; i4++) {
            if (zk0VarArr[i4].B == -2 && this.o.g(i4)) {
                g59VarArr[i4] = new mh3();
            }
        }
        this.f = false;
        for (int i5 = 0; i5 < g59VarArr.length; i5++) {
            if (g59VarArr[i5] != null) {
                bhh.p(ulbVar.g(i5));
                if (zk0VarArr[i5].B != -2) {
                    this.f = true;
                }
            } else {
                bhh.p(nm3VarArr[i5] == null);
            }
        }
        return jB;
    }

    public final void b() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            ulb ulbVar = this.o;
            if (i >= ulbVar.A) {
                return;
            }
            boolean zG = ulbVar.g(i);
            nm3 nm3Var = ((nm3[]) this.o.D)[i];
            if (zG && nm3Var != null) {
                nm3Var.f();
            }
            i++;
        }
    }

    public final void c() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            ulb ulbVar = this.o;
            if (i >= ulbVar.A) {
                return;
            }
            boolean zG = ulbVar.g(i);
            nm3 nm3Var = ((nm3[]) this.o.D)[i];
            if (zG && nm3Var != null) {
                nm3Var.d();
            }
            i++;
        }
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jO = this.f ? this.a.o() : Long.MIN_VALUE;
        return jO == Long.MIN_VALUE ? this.g.e : jO;
    }

    public final long e() {
        return this.g.b + this.p;
    }

    public final void f(float f, yfb yfbVar, boolean z) {
        this.e = true;
        this.n = this.a.m();
        ulb ulbVarJ = j(f, yfbVar, z);
        xb6 xb6Var = this.g;
        long jMax = xb6Var.b;
        long j = xb6Var.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = a(ulbVarJ, jMax, false, new boolean[this.j.length]);
        long j2 = this.p;
        xb6 xb6Var2 = this.g;
        this.p = (xb6Var2.b - jA) + j2;
        this.g = xb6Var2.b(jA, xb6Var2.c);
    }

    public final boolean g() {
        if (this.e) {
            return !this.f || this.a.o() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.e) {
            return g() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final void i() {
        b();
        id6 id6Var = this.l;
        g86 g86Var = this.a;
        try {
            IdentityHashMap identityHashMap = (IdentityHashMap) id6Var.F;
            hd6 hd6Var = (hd6) identityHashMap.remove(g86Var);
            hd6Var.getClass();
            hd6Var.a.m(g86Var);
            hd6Var.c.remove(g86Var.A);
            if (!identityHashMap.isEmpty()) {
                id6Var.c();
            }
            id6Var.d(hd6Var);
        } catch (RuntimeException e) {
            igg.f("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x02df  */
    public final ulb j(float f, yfb yfbVar, boolean z) {
        final String str;
        mk8 mk8VarQ;
        w7 w7Var;
        int i;
        int[] iArr;
        nlb[] nlbVarArr;
        int[] iArr2;
        String languageTag;
        CaptioningManager captioningManager;
        Locale locale;
        Pair pairJ;
        boolean z2;
        Context context;
        int[] iArr3;
        sh2 sh2Var = this.k;
        zk0[] zk0VarArr = this.j;
        nlb nlbVar = this.n;
        sh2Var.getClass();
        int i2 = 1;
        int[] iArr4 = new int[zk0VarArr.length + 1];
        int length = zk0VarArr.length + 1;
        mlb[][] mlbVarArr = new mlb[length][];
        int[][][] iArr5 = new int[zk0VarArr.length + 1][][];
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = nlbVar.a;
            mlbVarArr[i3] = new mlb[i4];
            iArr5[i3] = new int[i4][];
        }
        int length2 = zk0VarArr.length;
        final int[] iArr6 = new int[length2];
        for (int i5 = 0; i5 < length2; i5++) {
            iArr6[i5] = zk0VarArr[i5].E();
        }
        int i6 = 0;
        while (i6 < nlbVar.a) {
            mlb mlbVarA = nlbVar.a(i6);
            int i7 = mlbVarA.c == 5 ? i2 : 0;
            int length3 = zk0VarArr.length;
            int i8 = i2;
            int i9 = i8;
            int i10 = 0;
            int i11 = 0;
            while (i10 < zk0VarArr.length) {
                zk0 zk0Var = zk0VarArr[i10];
                nlb nlbVar2 = nlbVar;
                int[] iArr7 = iArr4;
                int iMax = 0;
                for (int i12 = 0; i12 < mlbVarA.a; i12++) {
                    iMax = Math.max(iMax, zk0Var.D(mlbVarA.d[i12]) & 7);
                }
                int i13 = iArr7[i10] == 0 ? i8 : 0;
                if (iMax > i11 || (iMax == i11 && i7 != 0 && i9 == 0 && i13 != 0)) {
                    i11 = iMax;
                    i9 = i13;
                    length3 = i10;
                }
                i10++;
                nlbVar = nlbVar2;
                iArr4 = iArr7;
            }
            nlb nlbVar3 = nlbVar;
            int[] iArr8 = iArr4;
            if (length3 == zk0VarArr.length) {
                iArr3 = new int[mlbVarA.a];
            } else {
                zk0 zk0Var2 = zk0VarArr[length3];
                int[] iArr9 = new int[mlbVarA.a];
                for (int i14 = 0; i14 < mlbVarA.a; i14++) {
                    iArr9[i14] = zk0Var2.D(mlbVarA.d[i14]);
                }
                iArr3 = iArr9;
            }
            int i15 = iArr8[length3];
            mlbVarArr[length3][i15] = mlbVarA;
            iArr5[length3][i15] = iArr3;
            iArr8[length3] = i15 + 1;
            i6++;
            i2 = i8;
            nlbVar = nlbVar3;
            iArr4 = iArr8;
        }
        int[] iArr10 = iArr4;
        int i16 = i2;
        nlb[] nlbVarArr2 = new nlb[zk0VarArr.length];
        String[] strArr = new String[zk0VarArr.length];
        int[] iArr11 = new int[zk0VarArr.length];
        for (int i17 = 0; i17 < zk0VarArr.length; i17++) {
            int i18 = iArr10[i17];
            nlbVarArr2[i17] = new nlb((mlb[]) z3c.E(mlbVarArr[i17], i18));
            iArr5[i17] = (int[][]) z3c.E(iArr5[i17], i18);
            strArr[i17] = zk0VarArr[i17].k();
            iArr11[i17] = zk0VarArr[i17].B;
        }
        nlb nlbVar4 = new nlb((mlb[]) z3c.E(mlbVarArr[zk0VarArr.length], iArr10[zk0VarArr.length]));
        wu wuVar = new wu();
        wuVar.b = iArr11;
        wuVar.c = nlbVarArr2;
        wuVar.e = iArr5;
        wuVar.d = iArr6;
        wuVar.f = nlbVar4;
        wuVar.a = iArr11.length;
        sh2Var.g = Thread.currentThread();
        Boolean boolValueOf = sh2Var.j;
        if (boolValueOf == null && (context = sh2Var.c) != null) {
            boolValueOf = Boolean.valueOf(z3c.A(context));
            sh2Var.j = boolValueOf;
        }
        if (sh2Var.f.A && Build.VERSION.SDK_INT >= 32 && sh2Var.h == null) {
            sh2Var.h = new b6a(sh2Var.c, new e0(sh2Var, (byte) 16), boolValueOf, (byte) 0);
        }
        int i19 = wuVar.a;
        mm3[] mm3VarArr = new mm3[i19];
        sh2.c(wuVar, sh2Var.f);
        sh2.a(wuVar, sh2Var.f, mm3VarArr);
        sh2.b(wuVar, sh2Var.f, mm3VarArr);
        final nh2 nh2Var = sh2Var.f;
        Context context2 = sh2Var.c;
        int i20 = wuVar.a;
        Pair pairD = sh2.d(mm3VarArr, i16);
        if (pairD == null) {
            int i21 = 0;
            while (true) {
                if (i21 >= i20) {
                    z2 = false;
                    break;
                }
                if (2 == iArr11[i21] && nlbVarArr2[i21].a > 0) {
                    z2 = true;
                    break;
                }
                i21++;
            }
            pairD = sh2.j(1, wuVar, iArr5, new ih2(sh2Var, nh2Var, z2, iArr6), new qh((byte) 11));
            if (pairD != null) {
                mm3VarArr[((Integer) pairD.second).intValue()] = (mm3) pairD.first;
            }
        }
        if (pairD == null) {
            str = null;
        } else {
            mm3 mm3Var = (mm3) pairD.first;
            str = mm3Var.a.d[mm3Var.b[0]].d;
        }
        Pair pairD2 = sh2.d(mm3VarArr, 2);
        Pair pairD3 = sh2.d(mm3VarArr, 4);
        if (pairD2 == null && pairD3 == null) {
            nh2Var.q.getClass();
            final Point pointO = (!nh2Var.g || context2 == null) ? null : z3c.o(context2);
            Pair pairJ2 = sh2.j(2, wuVar, iArr5, new ph2() { // from class: hh2
                /* JADX WARN: Code duplicated, block: B:24:0x0043  */
                @Override // defpackage.ph2
                public final mk8 i(int i22, mlb mlbVar, int[] iArr12) {
                    int i23;
                    int i24;
                    int i25;
                    int i26;
                    int i27;
                    int i28;
                    mlb mlbVar2 = mlbVar;
                    int i29 = iArr6[i22];
                    nh2 nh2Var2 = nh2Var;
                    Point point = pointO;
                    if (point != null) {
                        i23 = point.x;
                        i24 = point.y;
                    } else {
                        i23 = nh2Var2.e;
                        i24 = nh2Var2.f;
                    }
                    boolean z3 = nh2Var2.h;
                    if (i23 == Integer.MAX_VALUE || i24 == Integer.MAX_VALUE) {
                        i25 = Integer.MAX_VALUE;
                    } else {
                        int i30 = Integer.MAX_VALUE;
                        for (int i31 = 0; i31 < mlbVar2.a; i31++) {
                            s64 s64Var = mlbVar2.d[i31];
                            int i32 = s64Var.w;
                            int i33 = s64Var.x;
                            if (i32 > 0 && i33 > 0) {
                                if (!z3) {
                                    i27 = i24;
                                    i28 = i23;
                                } else if ((i32 > i33) != (i23 > i24)) {
                                    i28 = i24;
                                    i27 = i23;
                                } else {
                                    i27 = i24;
                                    i28 = i23;
                                }
                                int i34 = i32 * i27;
                                int i35 = i33 * i28;
                                Point point2 = i34 >= i35 ? new Point(i28, z3c.e(i35, i32)) : new Point(z3c.e(i34, i33), i27);
                                int i36 = s64Var.w;
                                int i37 = i36 * i33;
                                if (i36 >= ((int) (point2.x * 0.98f)) && i33 >= ((int) (point2.y * 0.98f)) && i37 < i30) {
                                    i30 = i37;
                                }
                            }
                        }
                        i25 = i30;
                    }
                    f65 f65VarK = n65.k();
                    int i38 = 0;
                    while (i38 < mlbVar2.a) {
                        s64 s64Var2 = mlbVar2.d[i38];
                        int i39 = s64Var2.w;
                        int i40 = (i39 == -1 || (i26 = s64Var2.x) == -1) ? -1 : i39 * i26;
                        f65VarK.b(new rh2(i22, mlbVar2, i38, nh2Var2, iArr12[i38], str, i29, i25 == Integer.MAX_VALUE || (i40 != -1 && i40 <= i25)));
                        i38++;
                        mlbVar2 = mlbVar;
                    }
                    return f65VarK.g();
                }
            }, new qh((byte) 10));
            if (pairJ2 == null) {
                nh2Var.q.getClass();
                pairJ = sh2.j(4, wuVar, iArr5, new t6(nh2Var, (byte) 14), new qh((byte) 9));
            } else {
                pairJ = null;
            }
            if (pairJ != null) {
                mm3VarArr[((Integer) pairJ.second).intValue()] = (mm3) pairJ.first;
            } else if (pairJ2 != null) {
                mm3VarArr[((Integer) pairJ2.second).intValue()] = (mm3) pairJ2.first;
            }
        }
        if (sh2.d(mm3VarArr, 3) == null) {
            nh2Var.q.getClass();
            if (!nh2Var.t || context2 == null || (captioningManager = (CaptioningManager) context2.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                languageTag = null;
            } else {
                String str2 = z3c.a;
                languageTag = locale.toLanguageTag();
            }
            Pair pairJ3 = sh2.j(3, wuVar, iArr5, new x8(nh2Var, str, languageTag, (byte) 5), new qh((byte) 12));
            if (pairJ3 != null) {
                mm3VarArr[((Integer) pairJ3.second).intValue()] = (mm3) pairJ3.first;
            }
        }
        nh2Var.q.getClass();
        r65 r65Var = new r65(4);
        int iA = zk0.a(0, 0, 0, 0);
        int i22 = 0;
        while (i22 < i19) {
            mm3 mm3Var2 = mm3VarArr[i22];
            if (mm3Var2 != null) {
                mlb mlbVar = mm3Var2.a;
                if (nh2Var.E.get(i22)) {
                    nlbVarArr = nlbVarArr2;
                } else {
                    nlbVarArr = nlbVarArr2;
                    if (!nh2Var.v.contains(Integer.valueOf(mlbVar.c))) {
                        r65Var.a(mlbVar.b);
                        int i23 = 0;
                        while (true) {
                            int[] iArr12 = mm3Var2.b;
                            iArr2 = iArr11;
                            if (i23 < iArr12.length) {
                                String str3 = mlbVar.d[iArr12[i23]].n;
                                if (str3 != null) {
                                    r65Var.b(str3);
                                }
                                i23++;
                                iArr11 = iArr2;
                            }
                        }
                    }
                }
                iArr2 = iArr11;
            } else {
                nlbVarArr = nlbVarArr2;
                iArr2 = iArr11;
            }
            i22++;
            nlbVarArr2 = nlbVarArr;
            iArr11 = iArr2;
        }
        nlb[] nlbVarArr3 = nlbVarArr2;
        int[] iArr13 = iArr11;
        s65 s65VarG = r65Var.g();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i24 = 0;
        while (i24 < i20) {
            if (iArr13[i24] == 5) {
                nlb nlbVar5 = nlbVarArr3[i24];
                int i25 = 0;
                while (i25 < nlbVar5.a) {
                    mlb mlbVarA2 = nlbVar5.a(i25);
                    arrayList.add(mlbVarA2);
                    int[][][] iArr14 = iArr5;
                    int[] iArr15 = (int[]) iArr5[i24][i25].clone();
                    int i26 = i24;
                    nlb nlbVar6 = nlbVar5;
                    for (int i27 = 0; i27 < iArr15.length; i27++) {
                        String str4 = mlbVarA2.d[i27].n;
                        if (str4 != null && !s65VarG.contains(str4)) {
                            iArr15[i27] = iA;
                        }
                    }
                    arrayList2.add(iArr15);
                    i25++;
                    i24 = i26;
                    iArr5 = iArr14;
                    nlbVar5 = nlbVar6;
                }
            }
            i24++;
            iArr5 = iArr5;
        }
        int[][][] iArr16 = iArr5;
        int size = arrayList.size();
        mlb[] mlbVarArr2 = new mlb[size];
        bhh.p(arrayList.size() == size);
        arrayList.toArray(mlbVarArr2);
        nlb nlbVar7 = new nlb(mlbVarArr2);
        int size2 = arrayList2.size();
        int[][] iArr17 = new int[size2][];
        bhh.p(arrayList2.size() == size2);
        arrayList2.toArray(iArr17);
        for (int i28 = 0; i28 < i20; i28++) {
            if (iArr13[i28] == 5) {
                mm3 mm3VarI = sh2.i(nlbVar7, iArr17, nh2Var);
                mm3VarArr[i28] = mm3VarI;
                if (mm3VarI == null) {
                    break;
                }
                int iIndexOf = nlbVar7.b.indexOf(mm3VarI.a);
                Arrays.fill(iArr17[iIndexOf >= 0 ? iIndexOf : -1], iA);
            }
        }
        for (int i29 = 0; i29 < i20; i29++) {
            int i30 = iArr13[i29];
            if (i30 != 2 && i30 != 1 && i30 != 3 && i30 != 4 && i30 != 5 && mm3VarArr[i29] == null) {
                mm3VarArr[i29] = sh2.i(nlbVarArr3[i29], iArr16[i29], nh2Var);
            }
        }
        sh2.c(wuVar, sh2Var.f);
        sh2.a(wuVar, sh2Var.f, mm3VarArr);
        sh2.b(wuVar, sh2Var.f, mm3VarArr);
        gnh gnhVar = sh2Var.d;
        sh2Var.b.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (mm3 mm3Var3 : mm3VarArr) {
            if (mm3Var3 == null || mm3Var3.b.length <= 1) {
                arrayList3.add(null);
            } else {
                f65 f65VarK = n65.k();
                f65VarK.b(new v7(0L, 0L));
                arrayList3.add(f65VarK);
            }
        }
        int length4 = mm3VarArr.length;
        long[][] jArr = new long[length4][];
        for (int i31 = 0; i31 < mm3VarArr.length; i31++) {
            mm3 mm3Var4 = mm3VarArr[i31];
            if (mm3Var4 == null) {
                jArr[i31] = new long[0];
            } else {
                int[] iArr18 = mm3Var4.b;
                jArr[i31] = new long[iArr18.length];
                for (int i32 = 0; i32 < iArr18.length; i32++) {
                    long j = mm3Var4.a.d[iArr18[i32]].k;
                    long[] jArr2 = jArr[i31];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr2[i32] = j;
                }
                Arrays.sort(jArr[i31]);
            }
        }
        int[] iArr19 = new int[length4];
        long[] jArr3 = new long[length4];
        for (int i33 = 0; i33 < length4; i33++) {
            long[] jArr4 = jArr[i33];
            jArr3[i33] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        w7.m(arrayList3, jArr3);
        akg.b(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(hr6.B);
        vn6 vn6Var = new vn6();
        akg.b(2, "expectedValuesPerKey");
        wn6 wn6Var = new wn6(treeMap);
        wn6Var.G = vn6Var;
        int i34 = 0;
        while (i34 < length4) {
            long[] jArr5 = jArr[i34];
            if (jArr5.length <= 1) {
                i = length4;
                iArr = iArr19;
            } else {
                int length5 = jArr5.length;
                double[] dArr = new double[length5];
                int i35 = 0;
                while (true) {
                    long[] jArr6 = jArr[i34];
                    i = length4;
                    double dLog = 0.0d;
                    if (i35 >= jArr6.length) {
                        break;
                    }
                    int[] iArr20 = iArr19;
                    long j2 = jArr6[i35];
                    if (j2 != -1) {
                        dLog = Math.log(j2);
                    }
                    dArr[i35] = dLog;
                    i35++;
                    iArr19 = iArr20;
                    length4 = i;
                }
                int[] iArr21 = iArr19;
                int i36 = length5 - 1;
                double d = dArr[i36] - dArr[0];
                int i37 = 0;
                while (i37 < i36) {
                    double d2 = dArr[i37];
                    i37++;
                    int[] iArr22 = iArr21;
                    wn6Var.f(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i37]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i34));
                    d = d;
                    iArr21 = iArr22;
                }
                iArr = iArr21;
            }
            i34++;
            length4 = i;
            iArr19 = iArr;
        }
        int[] iArr23 = iArr19;
        Collection n2Var = wn6Var.B;
        if (n2Var == null) {
            n2Var = new n2(wn6Var, (byte) 0);
            wn6Var.B = n2Var;
        }
        n65 n65VarM = n65.m(n2Var);
        for (int i38 = 0; i38 < n65VarM.size(); i38++) {
            int iIntValue = ((Integer) n65VarM.get(i38)).intValue();
            int i39 = iArr23[iIntValue] + 1;
            iArr23[iIntValue] = i39;
            jArr3[iIntValue] = jArr[iIntValue][i39];
            w7.m(arrayList3, jArr3);
        }
        for (int i40 = 0; i40 < mm3VarArr.length; i40++) {
            if (arrayList3.get(i40) != null) {
                jArr3[i40] = jArr3[i40] << 1;
            }
        }
        w7.m(arrayList3, jArr3);
        f65 f65VarK2 = n65.k();
        for (int i41 = 0; i41 < arrayList3.size(); i41++) {
            f65 f65Var = (f65) arrayList3.get(i41);
            f65VarK2.b(f65Var == null ? mk8.F : f65Var.g());
        }
        mk8 mk8VarG = f65VarK2.g();
        nm3[] nm3VarArr = new nm3[mm3VarArr.length];
        for (int i42 = 0; i42 < mm3VarArr.length; i42++) {
            mm3 mm3Var5 = mm3VarArr[i42];
            if (mm3Var5 != null) {
                int[] iArr24 = mm3Var5.b;
                if (iArr24.length != 0) {
                    int length6 = iArr24.length;
                    mlb mlbVar2 = mm3Var5.a;
                    if (length6 == 1) {
                        w7Var = new w7(mlbVar2, new int[]{iArr24[0]}, (byte) 1);
                    } else {
                        n65 n65Var = (n65) mk8VarG.get(i42);
                        w7 w7Var2 = new w7(mlbVar2, iArr24, (byte) 0);
                        n65.m(n65Var);
                        w7Var = w7Var2;
                    }
                    nm3VarArr[i42] = w7Var;
                }
            }
        }
        tn8[] tn8VarArr = new tn8[i19];
        for (int i43 = 0; i43 < i19; i43++) {
            tn8VarArr[i43] = (sh2Var.f.E.get(i43) || sh2Var.f.v.contains(Integer.valueOf(((int[]) wuVar.b)[i43])) || (((int[]) wuVar.b)[i43] != -2 && nm3VarArr[i43] == null)) ? null : tn8.c;
        }
        sh2Var.f.getClass();
        sh2Var.f.q.getClass();
        Pair pairCreate = Pair.create(tn8VarArr, nm3VarArr);
        nm3[] nm3VarArr2 = (nm3[]) pairCreate.second;
        int length7 = nm3VarArr2.length;
        List[] listArr = new List[length7];
        for (int i44 = 0; i44 < nm3VarArr2.length; i44++) {
            nm3 nm3Var = nm3VarArr2[i44];
            if (nm3Var != null) {
                mk8VarQ = n65.q(nm3Var);
            } else {
                h65 h65Var = n65.B;
                mk8VarQ = mk8.F;
            }
            listArr[i44] = mk8VarQ;
        }
        f65 f65Var2 = new f65(4);
        int i45 = 0;
        while (true) {
            int i46 = wuVar.a;
            nlb[] nlbVarArr4 = (nlb[]) wuVar.c;
            if (i45 >= i46) {
                break;
            }
            nlb nlbVar8 = nlbVarArr4[i45];
            int i47 = 0;
            while (i47 < nlbVar8.a) {
                mlb mlbVarA3 = nlbVar8.a(i47);
                int i48 = nlbVarArr4[i45].a(i47).a;
                int[] iArr25 = new int[i48];
                int i49 = 0;
                int i50 = 0;
                while (i49 < i48) {
                    List[] listArr2 = listArr;
                    if ((((int[][][]) wuVar.e)[i45][i47][i49] & 7) == 4) {
                        iArr25[i50] = i49;
                        i50++;
                    }
                    i49++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] iArrCopyOf = Arrays.copyOf(iArr25, i50);
                nlb nlbVar9 = nlbVar8;
                String str5 = null;
                int i51 = 0;
                boolean z3 = false;
                int i52 = 0;
                int iMin = 16;
                while (i51 < iArrCopyOf.length) {
                    int[] iArr26 = iArrCopyOf;
                    String str6 = nlbVarArr4[i45].a(i47).d[iArrCopyOf[i51]].p;
                    int i53 = i52 + 1;
                    if (i52 == 0) {
                        str5 = str6;
                    } else {
                        z3 |= !Objects.equals(str5, str6);
                    }
                    iMin = Math.min(iMin, ((int[][][]) wuVar.e)[i45][i47][i51] & 24);
                    i51++;
                    i52 = i53;
                    iArrCopyOf = iArr26;
                }
                if (z3) {
                    iMin = Math.min(iMin, ((int[]) wuVar.d)[i45]);
                }
                boolean z4 = iMin != 0;
                int i54 = mlbVarA3.a;
                int[] iArr27 = new int[i54];
                boolean[] zArr = new boolean[i54];
                int i55 = 0;
                while (i55 < mlbVarA3.a) {
                    iArr27[i55] = ((int[][][]) wuVar.e)[i45][i47][i55] & 7;
                    int i56 = 0;
                    boolean z5 = false;
                    while (i56 < length7) {
                        List list = listArr3[i56];
                        int i57 = length7;
                        nlb[] nlbVarArr5 = nlbVarArr4;
                        int i58 = 0;
                        while (i58 < list.size()) {
                            nm3 nm3Var2 = (nm3) list.get(i58);
                            int i59 = i58;
                            if (nm3Var2.a().equals(mlbVarA3) && nm3Var2.l(i55) != -1) {
                                z5 = true;
                                break;
                            }
                            i58 = i59 + 1;
                        }
                        i56++;
                        length7 = i57;
                        nlbVarArr4 = nlbVarArr5;
                    }
                    zArr[i55] = z5;
                    i55++;
                    nlbVarArr4 = nlbVarArr4;
                }
                f65Var2.b(new bsb(mlbVarA3, z4, iArr27, zArr));
                i47++;
                listArr = listArr3;
                nlbVar8 = nlbVar9;
                length7 = length7;
                nlbVarArr4 = nlbVarArr4;
            }
            i45++;
        }
        nlb nlbVar10 = (nlb) wuVar.f;
        for (int i60 = 0; i60 < nlbVar10.a; i60++) {
            mlb mlbVarA4 = nlbVar10.a(i60);
            int[] iArr28 = new int[mlbVarA4.a];
            Arrays.fill(iArr28, 0);
            f65Var2.b(new bsb(mlbVarA4, false, iArr28, new boolean[mlbVarA4.a]));
        }
        ulb ulbVar = new ulb((tn8[]) pairCreate.first, (nm3[]) pairCreate.second, new csb(f65Var2.g()), wuVar);
        for (int i61 = 0; i61 < ulbVar.A; i61++) {
            boolean zG = ulbVar.g(i61);
            nm3[] nm3VarArr3 = (nm3[]) ulbVar.D;
            if (zG) {
                bhh.p(nm3VarArr3[i61] != null || this.j[i61].B == -2);
            } else {
                bhh.p(nm3VarArr3[i61] == null);
            }
        }
        for (nm3 nm3Var3 : (nm3[]) ulbVar.D) {
            if (nm3Var3 != null) {
                nm3Var3.i(f);
                nm3Var3.b(z);
            }
        }
        return ulbVar;
    }
}
