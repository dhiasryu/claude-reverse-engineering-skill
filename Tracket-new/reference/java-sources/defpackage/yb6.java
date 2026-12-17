package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yb6 {
    public long a;
    public int b;
    public boolean c;
    public int d;
    public Object e;
    public long f;
    public ArrayList g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public Object l;
    public Object m;
    public Object n;
    public Object o;
    public Object p;
    public final Object q;

    public yb6(igh ighVar, udf udfVar, z0e z0eVar) {
        this.j = ighVar;
        this.k = udfVar;
        this.q = z0eVar;
        this.h = new cod();
        this.i = new uod();
        this.g = new ArrayList();
        this.m = new x6h[2];
        this.n = new x6h[2];
    }

    public static srh A(ppd ppdVar, Object obj, long j, uod uodVar, cod codVar) {
        ppdVar.o(obj, codVar);
        ppdVar.b(codVar.c, uodVar, 0L);
        ppdVar.e(obj);
        z4e z4eVar = z4e.b;
        ppdVar.o(obj, codVar);
        z4e.b.a(-1);
        return new srh(obj, j, -1);
    }

    public static final boolean K(x6h[] x6hVarArr, long[] jArr, x6h x6hVar, long j) {
        for (int i = 0; i < 2; i++) {
            x6h x6hVar2 = x6hVarArr[i];
            if (x6hVar2 != null) {
                x6h x6hVar3 = x6hVar;
                do {
                    x6hVar3 = x6hVar3.m;
                    if (x6hVar3 == null) {
                        if (x6hVar2 == x6hVar) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (x6hVar3 != x6hVar2);
                return true;
            }
        }
        return false;
    }

    public static boolean m(wb6[] wb6VarArr, long[] jArr, wb6 wb6Var, long j) {
        for (int i = 0; i < wb6VarArr.length; i++) {
            wb6 wb6Var2 = wb6VarArr[i];
            if (wb6Var2 != null) {
                wb6 wb6Var3 = wb6Var;
                do {
                    wb6Var3 = wb6Var3.m;
                    if (wb6Var3 == null) {
                        if (wb6Var2 == wb6Var) {
                            long j2 = jArr[i];
                            if (j2 == Long.MIN_VALUE || j2 >= j) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                } while (wb6Var3 != wb6Var2);
                return true;
            }
        }
        return false;
    }

    public static qc6 t(yfb yfbVar, Object obj, long j, long j2, xfb xfbVar, wfb wfbVar) {
        yfbVar.g(obj, wfbVar);
        yfbVar.n(wfbVar.c, xfbVar);
        yfbVar.b(obj);
        int i = j7.c.a;
        if (i != 0) {
            if (i == 1) {
                wfbVar.f(0);
            }
            wfbVar.g(0);
        }
        yfbVar.g(obj, wfbVar);
        int iC = wfbVar.c(j);
        return iC == -1 ? new qc6(obj, j2, wfbVar.b(j)) : new qc6(j2, obj, iC, wfbVar.e(iC), -1);
    }

    public final void B() {
        uyf uyfVar = bzf.B;
        tyf tyfVar = new tyf(4);
        for (x6h x6hVar = (x6h) this.l; x6hVar != null; x6hVar = x6hVar.m) {
            tyfVar.a(x6hVar.g.a);
        }
        x6h x6hVar2 = ((x6h[]) this.m)[0];
        ((udf) this.k).g(new khg((Object) this, (Object) tyfVar, (Object) (x6hVar2 == null ? null : x6hVar2.g.a), (byte) 13));
    }

    public final long C(Object obj) {
        for (int i = 0; i < this.g.size(); i++) {
            x6h x6hVar = (x6h) this.g.get(i);
            if (x6hVar.b.equals(obj)) {
                return x6hVar.g.a.d;
            }
        }
        return -1L;
    }

    public final int D(ppd ppdVar) {
        ppd ppdVar2;
        x6h x6hVar;
        x6h x6hVar2 = (x6h) this.l;
        if (x6hVar2 == null) {
            return 0;
        }
        int iE = ppdVar.e(x6hVar2.b);
        while (true) {
            ppdVar2 = ppdVar;
            iE = ppdVar2.l(iE, (cod) this.h, (uod) this.i, this.b, this.c);
            while (true) {
                x6hVar = x6hVar2.m;
                if (x6hVar == null || x6hVar2.g.f) {
                    break;
                }
                x6hVar2 = x6hVar;
            }
            if (iE == -1 || x6hVar == null || ppdVar2.e(x6hVar.b) != iE) {
                break;
            }
            x6hVar2 = x6hVar;
            ppdVar = ppdVar2;
        }
        int iT = T(x6hVar2);
        x6hVar2.g = y(ppdVar2, x6hVar2.g);
        return iT;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006c  */
    /* JADX WARN: Code duplicated, block: B:65:0x015a  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ba  */
    public final b7h E(ppd ppdVar, x6h x6hVar, long j) {
        int i;
        cod codVar;
        ppd ppdVar2;
        long j2;
        long j3;
        long jMax;
        int i2;
        uod uodVar;
        Object obj;
        long j4;
        long j5;
        long j6;
        long jMax2;
        long j7;
        uod uodVar2 = (uod) this.i;
        cod codVar2 = (cod) this.h;
        b7h b7hVar = x6hVar.g;
        long j8 = x6hVar.p;
        long j9 = b7hVar.e;
        boolean z = b7hVar.f;
        long j10 = (j8 + j9) - j;
        srh srhVar = b7hVar.a;
        Object obj2 = srhVar.a;
        int i3 = -1;
        long j11 = -9223372036854775807L;
        if (z) {
            long j12 = 0;
            int iL = ppdVar.l(ppdVar.e(obj2), codVar2, uodVar2, this.b, this.c);
            if (iL == -1) {
                return null;
            }
            int i4 = ppdVar.d(iL, codVar2, true).c;
            Object obj3 = codVar2.b;
            obj3.getClass();
            long j13 = srhVar.d;
            if (ppdVar.b(i4, uodVar2, 0L).k == iL) {
                int i5 = codVar2.c;
                if (codVar2.d == -9223372036854775807L) {
                    ppdVar.b(i5, uodVar2, 0L);
                    if (!uodVar2.g || uodVar2.i) {
                        jMax2 = -9223372036854775807L;
                    } else {
                        jMax2 = Math.max(0L, j10);
                    }
                } else {
                    jMax2 = -9223372036854775807L;
                }
                Pair pairN = ppdVar.n(uodVar2, codVar2, i4, -9223372036854775807L, jMax2);
                if (pairN == null) {
                    return null;
                }
                Object obj4 = pairN.first;
                long jLongValue = ((Long) pairN.second).longValue();
                x6h x6hVar2 = x6hVar.m;
                if (x6hVar2 == null || !x6hVar2.b.equals(obj4)) {
                    long jC = C(obj4);
                    if (jC == -1) {
                        jC = this.a;
                        this.a = 1 + jC;
                    }
                    j7 = jC;
                } else {
                    j7 = x6hVar2.g.a.d;
                }
                uodVar = uodVar2;
                obj = obj4;
                j5 = j7;
                j6 = jMax2;
                j12 = jLongValue;
                j4 = -9223372036854775807L;
            } else {
                uodVar = uodVar2;
                obj = obj3;
                j4 = 0;
                j5 = j13;
                j6 = -9223372036854775807L;
            }
            srh srhVarA = A(ppdVar, obj, j5, uodVar, codVar2);
            if (j4 != -9223372036854775807L && b7hVar.d != -9223372036854775807L) {
                ppdVar.o(obj2, codVar2).getClass();
                z4e z4eVar = z4e.b;
            }
            Object obj5 = srhVarA.a;
            ppdVar.o(obj5, codVar2);
            boolean zB = srhVarA.b();
            long j14 = srhVarA.d;
            return zB ? F(ppdVar, obj5, -1, -1, j4, j14) : G(ppdVar, obj5, j12, j6, j4, j14);
        }
        ppdVar.o(obj2, codVar2);
        if (!srhVar.b()) {
            int i6 = srhVar.e;
            if (i6 != -1) {
                z4e z4eVar2 = z4e.b;
                if (i6 == -1) {
                    z4e.b.a(-1);
                } else {
                    i3 = i6;
                }
            } else {
                i3 = i6;
            }
            iwc iwcVarA = z4e.b.a(i3);
            int i7 = 0;
            while (true) {
                int[] iArr = iwcVarA.d;
                if (i7 >= iArr.length || (i = iArr[i7]) == 0 || i == 1) {
                    break;
                }
                i7++;
            }
            codVar2.c(i3);
            z4e z4eVar3 = z4e.b;
            if (i7 != z4eVar3.a(i3).a) {
                return F(ppdVar, obj2, i3, i7, j9, srhVar.d);
            }
            ppdVar.o(obj2, codVar2);
            z4eVar3.a(i3).getClass();
            z4eVar3.a(i3).getClass();
            return G(ppdVar, obj2, 0L, -9223372036854775807L, j9, srhVar.d);
        }
        int i8 = srhVar.b;
        z4e z4eVar4 = z4e.b;
        if (z4eVar4.a(i8).a == -1) {
            return null;
        }
        int i9 = srhVar.c;
        iwc iwcVarA2 = z4eVar4.a(i8);
        int i10 = 1;
        int i11 = i9 + 1;
        while (true) {
            int[] iArr2 = iwcVarA2.d;
            if (i11 >= iArr2.length || (i2 = iArr2[i11]) == 0 || i2 == i10) {
                break;
            }
            i11++;
            i10 = 1;
        }
        long jLongValue2 = b7hVar.d;
        if (i11 < 0) {
            return F(ppdVar, obj2, i8, i11, jLongValue2, srhVar.d);
        }
        if (jLongValue2 == -9223372036854775807L) {
            int i12 = codVar2.c;
            if (codVar2.d == -9223372036854775807L) {
                ppdVar.b(i12, uodVar2, 0L);
                if (!uodVar2.g || uodVar2.i) {
                    jMax = -9223372036854775807L;
                } else {
                    jMax = Math.max(0L, j10);
                }
            } else {
                jMax = -9223372036854775807L;
            }
            long j15 = jMax;
            ppdVar2 = ppdVar;
            j2 = 0;
            Pair pairN2 = ppdVar2.n(uodVar2, codVar2, codVar2.c, -9223372036854775807L, j15);
            codVar = codVar2;
            if (pairN2 == null) {
                return null;
            }
            jLongValue2 = ((Long) pairN2.second).longValue();
            j3 = j15;
        } else {
            codVar = codVar2;
            ppdVar2 = ppdVar;
            j2 = 0;
            j3 = -9223372036854775807L;
            j11 = jLongValue2;
        }
        ppdVar2.o(obj2, codVar);
        z4e z4eVar5 = z4e.b;
        z4eVar5.a(i8).getClass();
        z4eVar5.a(i8).getClass();
        return G(ppdVar2, obj2, Math.max(j2, jLongValue2), j3, j11, srhVar.d);
    }

    public final b7h F(ppd ppdVar, Object obj, int i, int i2, long j, long j2) {
        int i3;
        srh srhVar = new srh(j2, obj, i, i2, -1);
        cod codVar = (cod) this.h;
        long jB = ppdVar.o(obj, codVar).b(i, i2);
        iwc iwcVarA = z4e.b.a(i);
        int i4 = 0;
        while (true) {
            int[] iArr = iwcVarA.d;
            if (i4 >= iArr.length || (i3 = iArr[i4]) == 0 || i3 == 1) {
                break;
            }
            i4++;
        }
        if (i2 == i4) {
            z4e z4eVar = z4e.b;
        }
        codVar.c(i);
        long jMax = 0;
        if (jB != -9223372036854775807L && jB <= 0) {
            jMax = Math.max(0L, (-1) + jB);
        }
        return new b7h(srhVar, jMax, -9223372036854775807L, j, jB, false, false, false);
    }

    public final b7h G(ppd ppdVar, Object obj, long j, long j2, long j3, long j4) {
        ppdVar.o(obj, (cod) this.h);
        srh srhVar = new srh(obj, j4, -1);
        boolean z = !srhVar.b();
        boolean zH = H(ppdVar, srhVar);
        boolean zI = I(ppdVar, srhVar, z);
        long J = J(ppdVar, srhVar);
        return new b7h(srhVar, (J == -9223372036854775807L || j < J) ? j : Math.max(0L, (-1) + J), j2, j3, J, z, zH, zI);
    }

    public final boolean H(ppd ppdVar, srh srhVar) {
        if (!srhVar.b() && srhVar.e == -1) {
            Object obj = srhVar.a;
            int i = ppdVar.o(obj, (cod) this.h).c;
            if (ppdVar.b(i, (uod) this.i, 0L).l == ppdVar.e(obj)) {
                return true;
            }
        }
        return false;
    }

    public final boolean I(ppd ppdVar, srh srhVar, boolean z) {
        int iE = ppdVar.e(srhVar.a);
        cod codVar = (cod) this.h;
        int i = ppdVar.d(iE, codVar, false).c;
        uod uodVar = (uod) this.i;
        return !ppdVar.b(i, uodVar, 0L).g && ppdVar.l(iE, codVar, uodVar, this.b, this.c) == -1 && z;
    }

    public final long J(ppd ppdVar, srh srhVar) {
        Object obj = srhVar.a;
        cod codVar = (cod) this.h;
        ppdVar.o(obj, codVar);
        if (srhVar.b()) {
            return codVar.b(srhVar.b, srhVar.c);
        }
        int i = srhVar.e;
        if (i == -1) {
            return codVar.d;
        }
        z4e.b.a(i).getClass();
        return 0L;
    }

    public final int L(ppd ppdVar, int i) {
        this.b = i;
        return D(ppdVar);
    }

    public final int M(ppd ppdVar, boolean z) {
        this.c = z;
        return D(ppdVar);
    }

    public final void N(wwg wwgVar) {
        wwgVar.getClass();
        P();
    }

    public final void O(long j) {
        x6h x6hVar = (x6h) this.o;
        if (x6hVar != null) {
            w5g.p(x6hVar.m == null);
            if (x6hVar.e) {
                x6hVar.a.e(j - x6hVar.p);
            }
        }
    }

    public final void P() {
        if (this.g.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.g.size(); i++) {
            ((x6h) this.g.get(i)).h();
        }
        this.g = arrayList;
        this.p = null;
        U();
    }

    public final x6h Q() {
        for (x6h x6hVar = (x6h) this.l; x6hVar != null; x6hVar = x6hVar.m) {
            x6h[] x6hVarArr = (x6h[]) this.m;
            for (int i = 0; i < 2; i++) {
                if (x6hVar == x6hVarArr[i]) {
                    return x6hVar;
                }
            }
        }
        return null;
    }

    public final x6h R() {
        for (x6h x6hVar = (x6h) this.l; x6hVar != null; x6hVar = x6hVar.m) {
            x6h[] x6hVarArr = (x6h[]) this.n;
            for (int i = 0; i < 2; i++) {
                if (x6hVar == x6hVarArr[i]) {
                    return x6hVar;
                }
            }
        }
        return null;
    }

    public final x6h S() {
        x6h x6hVar;
        x6h x6hVar2;
        if (((x6h) this.l) == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            x6h[] x6hVarArr = (x6h[]) this.m;
            x6hVar = (x6h) this.l;
            if (i2 >= 2) {
                break;
            }
            if (x6hVar.equals(x6hVarArr[i2])) {
                x6hVarArr[i2] = ((x6h) this.l).m;
            }
            i2++;
        }
        x6hVar.getClass();
        while (true) {
            x6h[] x6hVarArr2 = (x6h[]) this.n;
            x6hVar2 = (x6h) this.l;
            if (i >= 2) {
                break;
            }
            if (x6hVar2.equals(x6hVarArr2[i])) {
                x6hVarArr2[i] = ((x6h) this.l).m;
            }
            i++;
        }
        x6hVar2.getClass();
        x6hVar2.h();
        int i3 = this.d - 1;
        this.d = i3;
        if (i3 == 0) {
            this.o = null;
            x6h x6hVar3 = (x6h) this.l;
            this.e = x6hVar3.b;
            this.f = x6hVar3.g.a.d;
        }
        this.l = ((x6h) this.l).m;
        B();
        return (x6h) this.l;
    }

    public final int T(x6h x6hVar) {
        x6h[] x6hVarArr;
        x6h[] x6hVarArr2 = (x6h[]) this.n;
        x6hVar.getClass();
        int i = 0;
        if (x6hVar == ((x6h) this.o)) {
            return 0;
        }
        this.o = x6hVar;
        int i2 = 0;
        while (true) {
            x6hVar = x6hVar.m;
            if (x6hVar == null) {
                break;
            }
            int i3 = 0;
            while (true) {
                x6hVarArr = (x6h[]) this.m;
                if (i3 >= 2) {
                    break;
                }
                if (x6hVar == x6hVarArr[i3]) {
                    x6h x6hVar2 = (x6h) this.l;
                    x6hVarArr[i3] = x6hVar2;
                    x6hVarArr2[i3] = x6hVar2;
                    i2 = 3;
                }
                i3++;
            }
            for (int i4 = 0; i4 < 2; i4++) {
                if (x6hVar == x6hVarArr2[i4]) {
                    x6hVarArr2[i4] = x6hVarArr[i4];
                    i2 |= 2;
                }
            }
            x6hVar.h();
            this.d--;
        }
        x6h x6hVar3 = (x6h) this.o;
        x6hVar3.getClass();
        if (x6hVar3.m != null) {
            x6hVar3.i();
            x6hVar3.m = null;
            while (true) {
                ulb ulbVar = x6hVar3.o;
                if (i >= ulbVar.A) {
                    break;
                }
                ulbVar.h(i);
                vyc vycVar = ((vyc[]) x6hVar3.o.D)[i];
                i++;
            }
        }
        B();
        return i2;
    }

    public final void U() {
        x6h x6hVar = (x6h) this.p;
        if (x6hVar == null || x6hVar.c()) {
            this.p = null;
            for (int i = 0; i < this.g.size(); i++) {
                x6h x6hVar2 = (x6h) this.g.get(i);
                if (!x6hVar2.c()) {
                    this.p = x6hVar2;
                    return;
                }
            }
        }
    }

    public final x6h V(rrh rrhVar) {
        for (int i = 0; i < this.g.size(); i++) {
            x6h x6hVar = (x6h) this.g.get(i);
            if (x6hVar.a == rrhVar) {
                return x6hVar;
            }
        }
        return null;
    }

    public final void W() {
        if (this.d == 0) {
            return;
        }
        x6h x6hVar = (x6h) this.l;
        x6hVar.getClass();
        this.e = x6hVar.b;
        this.f = x6hVar.g.a.d;
        while (x6hVar != null) {
            x6hVar.h();
            x6hVar = x6hVar.m;
        }
        this.l = null;
        this.o = null;
        Arrays.fill((x6h[]) this.m, (Object) null);
        Arrays.fill((x6h[]) this.n, (Object) null);
        this.d = 0;
        B();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006c  */
    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00da A[LOOP:0: B:3:0x0009->B:45:0x00da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public final int X(ppd ppdVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        b7h b7hVarA;
        long j3;
        b7h b7hVar;
        long j4;
        long j5;
        long j6;
        boolean zK;
        boolean zK2;
        int iT;
        int i2;
        x6h x6hVar = null;
        for (x6h x6hVar2 = (x6h) this.l; x6hVar2 != null; x6hVar2 = x6hVar2.m) {
            b7h b7hVar2 = x6hVar2.g;
            srh srhVar = b7hVar2.a;
            if (x6hVar != null) {
                b7h b7hVarE = E(ppdVar, x6hVar, j);
                if (b7hVarE != null) {
                    long j7 = b7hVar2.c;
                    if (srhVar.equals(b7hVarE.a)) {
                        long j8 = b7hVar2.b;
                        j2 = -9223372036854775807L;
                        long j9 = b7hVarE.b;
                        if (j8 == j9) {
                            b7hVarA = b7hVarE;
                        } else if (j7 != -9223372036854775807L) {
                            i = 0;
                            long j10 = b7hVarE.c;
                            if (j10 != -9223372036854775807L) {
                                if (Math.abs((j9 - j10) - (j8 - j7)) < 5000000) {
                                    b7hVarA = b7hVarE.a(j8, j7);
                                    b7hVar2 = b7hVar2;
                                }
                            }
                        }
                        j3 = b7hVar2.d;
                        if (j3 == b7hVarA.d) {
                            b7hVar = b7hVarA;
                        } else {
                            b7hVar = new b7h(b7hVarA.a, b7hVarA.b, b7hVarA.c, j3, b7hVarA.e, b7hVarA.f, b7hVarA.g, b7hVarA.h);
                        }
                        x6hVar2.g = b7hVar;
                        j4 = b7hVar2.e;
                        j5 = b7hVarA.e;
                        if (j4 != j5) {
                            if (j5 == j2) {
                                j6 = Long.MAX_VALUE;
                            } else {
                                j6 = j5 + x6hVar2.p;
                            }
                            zK = K((x6h[]) this.m, jArr, x6hVar2, j6);
                            zK2 = K((x6h[]) this.n, jArr2, x6hVar2, j6);
                            iT = T(x6hVar2);
                            if (iT != 0) {
                                return iT;
                            }
                            if (zK || (j4 == j2 && srhVar.e == -1)) {
                                i2 = i;
                            } else {
                                i2 = 1;
                            }
                            if (zK2) {
                                return i2 | 2;
                            }
                            return i2;
                        }
                        x6hVar = x6hVar2;
                    }
                }
                return T(x6hVar);
            }
            b7hVarA = y(ppdVar, b7hVar2);
            j2 = -9223372036854775807L;
            i = 0;
            j3 = b7hVar2.d;
            if (j3 == b7hVarA.d) {
                b7hVar = b7hVarA;
            } else {
                b7hVar = new b7h(b7hVarA.a, b7hVarA.b, b7hVarA.c, j3, b7hVarA.e, b7hVarA.f, b7hVarA.g, b7hVarA.h);
            }
            x6hVar2.g = b7hVar;
            j4 = b7hVar2.e;
            j5 = b7hVarA.e;
            if (j4 != j5) {
                if (j5 == j2) {
                    j6 = Long.MAX_VALUE;
                } else {
                    j6 = j5 + x6hVar2.p;
                }
                zK = K((x6h[]) this.m, jArr, x6hVar2, j6);
                zK2 = K((x6h[]) this.n, jArr2, x6hVar2, j6);
                iT = T(x6hVar2);
                if (iT != 0) {
                    return iT;
                }
                if (zK) {
                    i2 = i;
                } else {
                    i2 = i;
                }
                if (zK2) {
                    return i2 | 2;
                }
                return i2;
            }
            x6hVar = x6hVar2;
        }
        return 0;
    }

    public final wb6 a() {
        wb6 wb6Var;
        if (((wb6) this.m) == null) {
            return null;
        }
        wb6[] wb6VarArr = (wb6[]) this.p;
        int i = 0;
        for (int i2 = 0; i2 < wb6VarArr.length; i2++) {
            if (((wb6) this.m).equals(wb6VarArr[i2])) {
                wb6VarArr[i2] = ((wb6) this.m).m;
            }
        }
        wb6[] wb6VarArr2 = (wb6[]) this.q;
        ((wb6) this.m).getClass();
        while (true) {
            int length = wb6VarArr2.length;
            wb6Var = (wb6) this.m;
            if (i >= length) {
                break;
            }
            if (wb6Var.equals(wb6VarArr2[i])) {
                wb6VarArr2[i] = ((wb6) this.m).m;
            }
            i++;
        }
        wb6Var.getClass();
        ((wb6) this.m).i();
        int i3 = this.d - 1;
        this.d = i3;
        if (i3 == 0) {
            this.n = null;
            wb6 wb6Var2 = (wb6) this.m;
            this.e = wb6Var2.b;
            this.f = wb6Var2.g.a.d;
        }
        this.m = ((wb6) this.m).m;
        q();
        return (wb6) this.m;
    }

    public final void b() {
        if (this.d == 0) {
            return;
        }
        wb6 wb6Var = (wb6) this.m;
        wb6Var.getClass();
        this.e = wb6Var.b;
        this.f = wb6Var.g.a.d;
        while (wb6Var != null) {
            wb6Var.i();
            wb6Var = wb6Var.m;
        }
        this.m = null;
        this.n = null;
        Arrays.fill((wb6[]) this.p, (Object) null);
        Arrays.fill((wb6[]) this.q, (Object) null);
        this.d = 0;
        q();
    }

    public final wb6 c() {
        wb6 wb6Var = (wb6) this.m;
        while (wb6Var != null) {
            for (wb6 wb6Var2 : (wb6[]) this.q) {
                if (wb6Var == wb6Var2) {
                    return wb6Var;
                }
            }
            wb6Var = wb6Var.m;
        }
        return wb6Var;
    }

    public final wb6 d() {
        wb6 wb6Var = (wb6) this.m;
        while (wb6Var != null) {
            for (wb6 wb6Var2 : (wb6[]) this.p) {
                if (wb6Var == wb6Var2) {
                    return wb6Var;
                }
            }
            wb6Var = wb6Var.m;
        }
        return wb6Var;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x007b  */
    public final xb6 e(yfb yfbVar, wb6 wb6Var, long j) {
        j7 j7Var;
        xb6 xb6Var;
        Object obj;
        long j2;
        long j3;
        xfb xfbVar;
        long j4;
        long jMax;
        long jV;
        Object obj2 = this.i;
        xfb xfbVar2 = (xfb) obj2;
        Object obj3 = this.h;
        wfb wfbVar = (wfb) obj3;
        xb6 xb6Var2 = wb6Var.g;
        long j5 = (wb6Var.p + xb6Var2.e) - j;
        long j6 = 0;
        long jMax2 = -9223372036854775807L;
        if (!xb6Var2.g) {
            qc6 qc6Var = xb6Var2.a;
            Object obj4 = qc6Var.a;
            int i = qc6Var.e;
            yfbVar.g(obj4, wfbVar);
            if (!qc6Var.c()) {
                if (i != -1) {
                    wfbVar.f(i);
                }
                int iE = wfbVar.e(i);
                wfbVar.g(i);
                j7 j7Var2 = j7.c;
                if (iE != j7Var2.a(i).a) {
                    return i(yfbVar, qc6Var.a, qc6Var.e, iE, xb6Var2.e, qc6Var.d);
                }
                yfbVar.g(obj4, wfbVar);
                wfbVar.d(i);
                j7Var2.a(i).getClass();
                return j(yfbVar, qc6Var.a, 0L, -9223372036854775807L, xb6Var2.e, qc6Var.d);
            }
            int i2 = qc6Var.b;
            j7 j7Var3 = j7.c;
            int i3 = j7Var3.a(i2).a;
            if (i3 != -1) {
                int iA = j7Var3.a(i2).a(qc6Var.c);
                if (iA < i3) {
                    return i(yfbVar, qc6Var.a, i2, iA, xb6Var2.d, qc6Var.d);
                }
                long jLongValue = xb6Var2.d;
                if (jLongValue == -9223372036854775807L) {
                    int i4 = wfbVar.c;
                    if (wfbVar.d == -9223372036854775807L) {
                        yfbVar.n(i4, xfbVar2);
                        if (xfbVar2.g && !xfbVar2.i) {
                            jMax2 = Math.max(0L, j5);
                        }
                    }
                    long j7 = jMax2;
                    j7Var = j7Var3;
                    Pair pairJ = yfbVar.j(xfbVar2, wfbVar, wfbVar.c, -9223372036854775807L, j7);
                    if (pairJ != null) {
                        jLongValue = ((Long) pairJ.second).longValue();
                        jMax2 = j7;
                    }
                } else {
                    j7Var = j7Var3;
                }
                int i5 = qc6Var.b;
                yfbVar.g(obj4, wfbVar);
                wfbVar.d(i5);
                j7Var.a(i5).getClass();
                return j(yfbVar, qc6Var.a, Math.max(0L, jLongValue), jMax2, xb6Var2.d, qc6Var.d);
            }
            return null;
        }
        xfb xfbVar3 = (xfb) obj2;
        wfb wfbVar2 = (wfb) obj3;
        xb6 xb6Var3 = wb6Var.g;
        qc6 qc6Var2 = xb6Var3.a;
        long j8 = xb6Var3.d;
        int iD = yfbVar.d(yfbVar.b(qc6Var2.a), wfbVar2, xfbVar3, this.b, this.c);
        if (iD != -1) {
            int i6 = yfbVar.f(iD, wfbVar2, true).c;
            Object obj5 = wfbVar2.b;
            obj5.getClass();
            long j9 = qc6Var2.d;
            xb6Var = null;
            if (yfbVar.m(i6, xfbVar3, 0L).l == iD) {
                int i7 = wfbVar2.c;
                if (wfbVar2.d == -9223372036854775807L) {
                    yfbVar.n(i7, xfbVar3);
                    if (!xfbVar3.g || xfbVar3.i) {
                        jMax = -9223372036854775807L;
                    } else {
                        jMax = Math.max(0L, j5);
                    }
                } else {
                    jMax = -9223372036854775807L;
                }
                long j10 = jMax;
                Pair pairJ2 = yfbVar.j(xfbVar3, wfbVar2, i6, -9223372036854775807L, j10);
                if (pairJ2 != null) {
                    Object obj6 = pairJ2.first;
                    long jLongValue2 = ((Long) pairJ2.second).longValue();
                    wb6 wb6Var2 = wb6Var.m;
                    if (wb6Var2 == null || !wb6Var2.b.equals(obj6)) {
                        jV = v(obj6);
                        if (jV == -1) {
                            jV = this.a;
                            this.a = 1 + jV;
                        }
                    } else {
                        jV = wb6Var2.g.a.d;
                    }
                    j3 = j10;
                    xfbVar = xfbVar3;
                    obj = obj6;
                    j2 = jV;
                    j4 = jLongValue2;
                    j6 = -9223372036854775807L;
                }
            } else {
                obj = obj5;
                j2 = j9;
                j3 = -9223372036854775807L;
                xfbVar = xfbVar3;
                j4 = 0;
            }
            qc6 qc6VarT = t(yfbVar, obj, j4, j2, xfbVar, wfbVar2);
            long j11 = j4;
            if (j6 != -9223372036854775807L && j8 != -9223372036854775807L) {
                yfbVar.g(qc6Var2.a, wfbVar2).getClass();
                if (j7.c.a > 0) {
                    wfbVar2.g(0);
                }
            }
            return h(yfbVar, qc6VarT, j6, j11, j3);
        }
        xb6Var = null;
        return xb6Var;
    }

    public final wb6 f() {
        wb6[] wb6VarArr = (wb6[]) this.p;
        if (wb6VarArr.length == 0) {
            return null;
        }
        wb6 wb6Var = wb6VarArr[0];
        for (wb6 wb6Var2 = (wb6) this.m; wb6Var2 != null; wb6Var2 = wb6Var2.m) {
            for (wb6 wb6Var3 : wb6VarArr) {
                if (wb6Var2 == wb6Var3) {
                    wb6Var = wb6Var2;
                    break;
                }
            }
        }
        return wb6Var;
    }

    public final long g(yfb yfbVar, qc6 qc6Var) {
        Object obj = qc6Var.a;
        wfb wfbVar = (wfb) this.h;
        yfbVar.g(obj, wfbVar);
        if (qc6Var.c()) {
            return wfbVar.a(qc6Var.b, qc6Var.c);
        }
        int i = qc6Var.e;
        if (i == -1) {
            return wfbVar.d;
        }
        wfbVar.d(i);
        return 0L;
    }

    public final xb6 h(yfb yfbVar, qc6 qc6Var, long j, long j2, long j3) {
        yfbVar.g(qc6Var.a, (wfb) this.h);
        boolean zC = qc6Var.c();
        Object obj = qc6Var.a;
        return zC ? i(yfbVar, obj, qc6Var.b, qc6Var.c, j, qc6Var.d) : j(yfbVar, obj, j2, j3, j, qc6Var.d);
    }

    public final xb6 i(yfb yfbVar, Object obj, int i, int i2, long j, long j2) {
        qc6 qc6Var = new qc6(j2, obj, i, i2, -1);
        wfb wfbVar = (wfb) this.h;
        long jA = yfbVar.g(obj, wfbVar).a(i, i2);
        if (i2 == wfbVar.e(i)) {
            j7 j7Var = j7.c;
        }
        wfbVar.g(i);
        long jMax = 0;
        if (jA != -9223372036854775807L && 0 >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new xb6(qc6Var, jMax, -9223372036854775807L, j, jA, false, false, false, false);
    }

    public final xb6 j(yfb yfbVar, Object obj, long j, long j2, long j3, long j4) {
        wfb wfbVar = (wfb) this.h;
        yfbVar.g(obj, wfbVar);
        int iB = wfbVar.b(j);
        if (iB != -1) {
            wfbVar.g(iB);
            wfbVar.g(iB);
        }
        qc6 qc6Var = new qc6(obj, j4, iB);
        boolean z = !qc6Var.c() && iB == -1;
        boolean zO = o(yfbVar, qc6Var);
        boolean zN = n(yfbVar, qc6Var, z);
        long jG = g(yfbVar, qc6Var);
        return new xb6(qc6Var, (jG == -9223372036854775807L || j < jG) ? j : Math.max(0L, jG - 1), j2, j3, jG, false, z, zO, zN);
    }

    public final wb6 k(int i) {
        return ((wb6[]) this.q)[i];
    }

    public final xb6 l(yfb yfbVar, xb6 xb6Var) {
        qc6 qc6Var = xb6Var.a;
        int i = qc6Var.e;
        boolean z = !qc6Var.c() && i == -1;
        boolean zO = o(yfbVar, qc6Var);
        boolean zN = n(yfbVar, qc6Var, z);
        long jG = g(yfbVar, qc6Var);
        Object obj = qc6Var.a;
        wfb wfbVar = (wfb) this.h;
        yfbVar.g(obj, wfbVar);
        if (qc6Var.c()) {
            wfbVar.g(qc6Var.b);
        } else if (i != -1) {
            wfbVar.g(i);
        }
        return new xb6(qc6Var, xb6Var.b, xb6Var.c, xb6Var.d, jG, false, z, zO, zN);
    }

    public final boolean n(yfb yfbVar, qc6 qc6Var, boolean z) {
        int iB = yfbVar.b(qc6Var.a);
        wfb wfbVar = (wfb) this.h;
        int i = yfbVar.f(iB, wfbVar, false).c;
        xfb xfbVar = (xfb) this.i;
        return !yfbVar.m(i, xfbVar, 0L).g && yfbVar.d(iB, wfbVar, xfbVar, this.b, this.c) == -1 && z;
    }

    public final boolean o(yfb yfbVar, qc6 qc6Var) {
        boolean z = !qc6Var.c() && qc6Var.e == -1;
        Object obj = qc6Var.a;
        if (z) {
            if (yfbVar.m(yfbVar.g(obj, (wfb) this.h).c, (xfb) this.i, 0L).m == yfbVar.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void p() {
        wb6 wb6Var = (wb6) this.o;
        if (wb6Var == null || wb6Var.h()) {
            this.o = null;
            for (int i = 0; i < this.g.size(); i++) {
                wb6 wb6Var2 = (wb6) this.g.get(i);
                if (!wb6Var2.h()) {
                    this.o = wb6Var2;
                    return;
                }
            }
        }
    }

    public final void q() {
        wb6 wb6Var;
        f65 f65VarK = n65.k();
        for (wb6 wb6Var2 = (wb6) this.m; wb6Var2 != null; wb6Var2 = wb6Var2.m) {
            f65VarK.b(wb6Var2.g.a);
        }
        wb6[] wb6VarArr = (wb6[]) this.p;
        ((cya) this.k).d(new un(this, f65VarK, (wb6VarArr.length == 0 || (wb6Var = wb6VarArr[0]) == null) ? null : wb6Var.g.a, (byte) 8));
    }

    public final void r(long j) {
        wb6 wb6Var = (wb6) this.n;
        if (wb6Var != null) {
            bhh.p(wb6Var.m == null);
            if (wb6Var.e) {
                wb6Var.a.p(j - wb6Var.p);
            }
        }
    }

    public final int s(wb6 wb6Var) {
        wb6[] wb6VarArr = (wb6[]) this.q;
        wb6[] wb6VarArr2 = (wb6[]) this.p;
        wb6Var.getClass();
        if (wb6Var == ((wb6) this.n)) {
            return 0;
        }
        this.n = wb6Var;
        int i = 0;
        while (true) {
            wb6Var = wb6Var.m;
            if (wb6Var == null) {
                break;
            }
            for (int i2 = 0; i2 < wb6VarArr2.length; i2++) {
                if (wb6Var == wb6VarArr2[i2]) {
                    wb6 wb6Var2 = (wb6) this.m;
                    wb6VarArr2[i2] = wb6Var2;
                    wb6VarArr[i2] = wb6Var2;
                    i = 3;
                }
            }
            for (int i3 = 0; i3 < wb6VarArr.length; i3++) {
                if (wb6Var == wb6VarArr[i3]) {
                    wb6VarArr[i3] = wb6VarArr2[i3];
                    i |= 2;
                }
            }
            wb6Var.i();
            this.d--;
        }
        wb6 wb6Var3 = (wb6) this.n;
        wb6Var3.getClass();
        if (wb6Var3.m != null) {
            wb6Var3.b();
            wb6Var3.m = null;
            wb6Var3.c();
        }
        q();
        return i;
    }

    public final qc6 u(jt7 jt7Var, yfb yfbVar, Object obj, long j, boolean z, boolean z2) {
        long jV;
        int iB;
        xfb xfbVar = (xfb) this.i;
        wfb wfbVar = (wfb) this.h;
        int i = yfbVar.g(obj, wfbVar).c;
        Object obj2 = this.e;
        boolean z3 = false;
        if (obj2 == null || (iB = yfbVar.b(obj2)) == -1 || yfbVar.f(iB, wfbVar, false).c != i) {
            wb6 wb6Var = (wb6) this.m;
            while (true) {
                if (wb6Var == null) {
                    wb6 wb6Var2 = (wb6) this.m;
                    while (true) {
                        if (wb6Var2 != null) {
                            int iB2 = yfbVar.b(wb6Var2.b);
                            if (iB2 != -1 && yfbVar.f(iB2, wfbVar, false).c == i) {
                                jV = wb6Var2.g.a.d;
                                break;
                            }
                            wb6Var2 = wb6Var2.m;
                        } else {
                            jV = v(obj);
                            if (jV != -1) {
                                break;
                            }
                            jV = this.a;
                            this.a = 1 + jV;
                            if (((wb6) this.m) != null) {
                                break;
                            }
                            this.e = obj;
                            this.f = jV;
                            break;
                        }
                    }
                } else {
                    if (wb6Var.b.equals(obj)) {
                        jV = wb6Var.g.a.d;
                        break;
                    }
                    wb6Var = wb6Var.m;
                }
            }
        } else {
            jV = this.f;
        }
        if (!z && !z2) {
            qc6 qc6Var = jt7Var.b;
            long j2 = jV;
            qc6 qc6VarT = t(yfbVar, obj, j, j2, xfbVar, wfbVar);
            if (qc6Var.c() && qc6Var.equals(qc6VarT)) {
                return qc6Var;
            }
            yfbVar.g(obj, wfbVar);
            return new qc6(obj, j2, wfbVar.b(j));
        }
        Object obj3 = obj;
        long j3 = jV;
        yfbVar.g(obj3, wfbVar);
        yfbVar.n(wfbVar.c, xfbVar);
        int iB3 = yfbVar.b(obj);
        boolean z4 = false;
        while (iB3 >= xfbVar.l) {
            yfbVar.f(iB3, wfbVar, true);
            boolean z5 = j7.c.a <= 0 ? z3 : true;
            z4 |= z5;
            xfb xfbVar2 = xfbVar;
            if (wfbVar.c(wfbVar.d) != -1) {
                obj3 = wfbVar.b;
                obj3.getClass();
            }
            if (z4 && (!z5 || wfbVar.d != 0)) {
                xfbVar = xfbVar2;
                break;
            }
            iB3--;
            z3 = false;
            xfbVar = xfbVar2;
        }
        qc6 qc6VarT2 = t(yfbVar, obj3, j, j3, xfbVar, wfbVar);
        Object obj4 = qc6VarT2.a;
        int i2 = qc6VarT2.b;
        if (i2 != -1 && !z) {
            yfbVar.g(obj4, wfbVar);
            j7.c.a(i2).getClass();
            if (0 != j) {
                return new qc6(obj4, qc6VarT2.d, wfbVar.b(j));
            }
        }
        return qc6VarT2;
    }

    public final long v(Object obj) {
        for (int i = 0; i < this.g.size(); i++) {
            wb6 wb6Var = (wb6) this.g.get(i);
            if (wb6Var.b.equals(obj)) {
                return wb6Var.g.a.d;
            }
        }
        return -1L;
    }

    public final int w(yfb yfbVar) {
        yfb yfbVar2;
        wb6 wb6Var;
        wb6 wb6Var2 = (wb6) this.m;
        if (wb6Var2 == null) {
            return 0;
        }
        int iB = yfbVar.b(wb6Var2.b);
        while (true) {
            yfbVar2 = yfbVar;
            iB = yfbVar2.d(iB, (wfb) this.h, (xfb) this.i, this.b, this.c);
            while (true) {
                wb6Var = wb6Var2.m;
                if (wb6Var == null || wb6Var2.g.g) {
                    break;
                }
                wb6Var2 = wb6Var;
            }
            if (iB == -1 || wb6Var == null || yfbVar2.b(wb6Var.b) != iB) {
                break;
            }
            wb6Var2 = wb6Var;
            yfbVar = yfbVar2;
        }
        int iS = s(wb6Var2);
        wb6Var2.g = l(yfbVar2, wb6Var2.g);
        return iS;
    }

    public final int x(yfb yfbVar, long j, long[] jArr, long[] jArr2) {
        long j2;
        int i;
        xb6 xb6VarB;
        wb6 wb6Var = null;
        for (wb6 wb6Var2 = (wb6) this.m; wb6Var2 != null; wb6Var2 = wb6Var2.m) {
            xb6 xb6Var = wb6Var2.g;
            qc6 qc6Var = xb6Var.a;
            if (wb6Var != null) {
                xb6 xb6VarE = e(yfbVar, wb6Var, j);
                if (xb6VarE != null) {
                    long j3 = xb6VarE.b;
                    long j4 = xb6Var.c;
                    j2 = -9223372036854775807L;
                    long j5 = xb6Var.b;
                    i = 0;
                    if (qc6Var.equals(xb6VarE.a)) {
                        if (j5 == j3) {
                            xb6VarB = xb6VarE;
                        } else if (j4 != -9223372036854775807L) {
                            long j6 = xb6VarE.c;
                            if (j6 != -9223372036854775807L) {
                                if (Math.abs((j3 - j6) - (j5 - j4)) < 5000000) {
                                    xb6VarB = xb6VarE.b(j5, j4);
                                }
                            }
                        }
                    }
                }
                return s(wb6Var);
            }
            xb6VarB = l(yfbVar, xb6Var);
            j2 = -9223372036854775807L;
            i = 0;
            long j7 = xb6Var.d;
            long j8 = xb6Var.e;
            xb6 xb6VarA = xb6VarB.a(j7);
            wb6Var2.g = xb6VarA;
            long j9 = xb6VarB.e;
            if (j8 != j9) {
                long j10 = j9 == j2 ? Long.MAX_VALUE : j9 + wb6Var2.p;
                int i2 = (xb6VarA.f || !m((wb6[]) this.p, jArr, wb6Var2, j10)) ? i : 1;
                boolean zM = m((wb6[]) this.q, jArr2, wb6Var2, j10);
                int iS = s(wb6Var2);
                if (iS != 0) {
                    return iS;
                }
                int i3 = (i2 == 0 || (j8 == j2 && qc6Var.e == -1)) ? i : 1;
                return zM ? i3 | 2 : i3;
            }
            wb6Var = wb6Var2;
        }
        return 0;
    }

    public final b7h y(ppd ppdVar, b7h b7hVar) {
        srh srhVar = b7hVar.a;
        int i = srhVar.e;
        boolean z = !srhVar.b() && i == -1;
        boolean zH = H(ppdVar, srhVar);
        boolean zI = I(ppdVar, srhVar, z);
        long J = J(ppdVar, srhVar);
        Object obj = srhVar.a;
        cod codVar = (cod) this.h;
        ppdVar.o(obj, codVar);
        if (srhVar.b()) {
            codVar.c(srhVar.b);
        } else if (i != -1) {
            codVar.c(i);
        }
        return new b7h(srhVar, b7hVar.b, b7hVar.c, b7hVar.d, J, z, zH, zI);
    }

    public final srh z(h9h h9hVar, ppd ppdVar, Object obj, boolean z, boolean z2) {
        long jC;
        int iE;
        uod uodVar = (uod) this.i;
        cod codVar = (cod) this.h;
        int i = ppdVar.o(obj, codVar).c;
        Object obj2 = this.e;
        if (obj2 == null || (iE = ppdVar.e(obj2)) == -1 || ppdVar.d(iE, codVar, false).c != i) {
            x6h x6hVar = (x6h) this.l;
            while (true) {
                if (x6hVar == null) {
                    x6h x6hVar2 = (x6h) this.l;
                    while (true) {
                        if (x6hVar2 == null) {
                            jC = C(obj);
                            if (jC != -1) {
                                break;
                            }
                            jC = this.a;
                            this.a = 1 + jC;
                            if (((x6h) this.l) != null) {
                                break;
                            }
                            this.e = obj;
                            this.f = jC;
                            break;
                        }
                        int iE2 = ppdVar.e(x6hVar2.b);
                        if (iE2 != -1 && ppdVar.d(iE2, codVar, false).c == i) {
                            jC = x6hVar2.g.a.d;
                            break;
                        }
                        x6hVar2 = x6hVar2.m;
                    }
                } else {
                    if (x6hVar.b.equals(obj)) {
                        jC = x6hVar.g.a.d;
                        break;
                    }
                    x6hVar = x6hVar.m;
                }
            }
        } else {
            jC = this.f;
        }
        if (!z && !z2) {
            srh srhVar = h9hVar.b;
            long j = jC;
            srh srhVarA = A(ppdVar, obj, j, uodVar, codVar);
            if (srhVar.b() && srhVar.equals(srhVarA)) {
                return srhVar;
            }
            ppdVar.o(obj, codVar);
            return new srh(obj, j, -1);
        }
        long j2 = jC;
        ppdVar.o(obj, codVar);
        ppdVar.b(codVar.c, uodVar, 0L);
        for (int iE3 = ppdVar.e(obj); iE3 >= uodVar.k; iE3--) {
            ppdVar.d(iE3, codVar, true);
            z4e z4eVar = z4e.b;
            z4e.b.a(-1);
        }
        return A(ppdVar, obj, j2, uodVar, codVar);
    }

    public yb6(ad2 ad2Var, cya cyaVar, t6 t6Var, int i) {
        this.j = ad2Var;
        this.k = cyaVar;
        this.l = t6Var;
        this.h = new wfb();
        this.i = new xfb();
        this.g = new ArrayList();
        this.p = new wb6[i];
        this.q = new wb6[i];
    }
}
