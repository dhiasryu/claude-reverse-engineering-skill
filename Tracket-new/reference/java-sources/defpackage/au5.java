package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class au5 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    public /* synthetic */ au5(o33 o33Var, am1[] am1VarArr, qj7 qj7Var, sn4 sn4Var, lp6 lp6Var, lp6 lp6Var2, yz1 yz1Var, lp6 lp6Var3, pj7 pj7Var) {
        this.B = o33Var;
        this.D = am1VarArr;
        this.E = qj7Var;
        this.F = sn4Var;
        this.G = lp6Var;
        this.H = lp6Var2;
        this.J = yz1Var;
        this.I = lp6Var3;
        this.K = pj7Var;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x02a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x02a9 A[LOOP:4: B:109:0x026b->B:127:0x02a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x031c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:157:0x031e A[LOOP:2: B:146:0x02e5->B:157:0x031e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:302:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:307:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0101  */
    /* JADX WARN: Code duplicated, block: B:33:0x0108  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        boolean zE;
        y2c y2cVar;
        int i;
        r3a dybVar;
        long j;
        fj8 fj8Var;
        boolean z;
        ak8 ak8Var;
        char c;
        long j2;
        ak8 ak8Var2;
        Boolean bool;
        f57 f57Var;
        Integer numA;
        f57 f57Var2;
        byte b = 1;
        switch (this.A) {
            case 0:
                o33 o33Var = (o33) this.B;
                am1[] am1VarArr = (am1[]) this.D;
                qj7 qj7Var = (qj7) this.E;
                sn4 sn4Var = (sn4) this.F;
                lp6 lp6Var = (lp6) this.G;
                lp6 lp6Var2 = (lp6) this.H;
                yz1 yz1Var = (yz1) this.J;
                lp6 lp6Var3 = (lp6) this.I;
                pj7 pj7Var = (pj7) this.K;
                ((nr2) obj).getClass();
                ak8 ak8Var3 = new ak8();
                fu5 fu5Var = new fu5(am1VarArr, qj7Var, sn4Var, lp6Var, lp6Var2, ak8Var3, yz1Var, lp6Var3, pj7Var);
                o33Var.A.add(fu5Var);
                return new dq(ak8Var3, o33Var, fu5Var, b);
            case 1:
                y2c y2cVar2 = y2c.a;
                fj8 fj8Var2 = (fj8) this.B;
                gp6 gp6Var = (gp6) this.D;
                gp6 gp6Var2 = (gp6) this.E;
                ArrayList arrayList = (ArrayList) this.F;
                ArrayList arrayList2 = (ArrayList) this.G;
                gp6 gp6Var3 = (gp6) this.H;
                ArrayList arrayList3 = (ArrayList) this.I;
                gp6 gp6Var4 = (gp6) this.J;
                j79 j79Var = (j79) this.K;
                long jLongValue = ((Long) obj).longValue();
                gga ggaVar = fj8.z;
                synchronized (fj8Var2.c) {
                    zE = fj8Var2.E();
                }
                if (zE) {
                    Trace.beginSection("Recomposer:animation");
                    try {
                        ((pp) fj8Var2.a.D).J(new ji(jLongValue, b));
                        synchronized (w3a.d) {
                            gp6 gp6Var5 = w3a.k.h;
                            z = gp6Var5 != null && gp6Var5.h();
                        }
                        if (z) {
                            w3a.c();
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.beginSection("Recomposer:recompose");
                try {
                    fj8Var2.Q();
                    synchronized (fj8Var2.c) {
                        op6 op6Var = fj8Var2.i;
                        Object[] objArr = op6Var.A;
                        int i2 = op6Var.D;
                        for (int i3 = 0; i3 < i2; i3++) {
                            arrayList.add((aq1) objArr[i3]);
                        }
                        fj8Var2.i.h();
                    }
                    gp6Var.b();
                    gp6Var2.b();
                    while (true) {
                        if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                            r3a r3aVarH = w3a.h();
                            if (r3aVarH instanceof kp6) {
                                dybVar = new cyb((kp6) r3aVarH, null, null, true, false);
                                i = 0;
                            } else {
                                i = 0;
                                dybVar = new dyb(r3aVarH, null, true, false);
                            }
                            try {
                                r3a r3aVarJ = dybVar.j();
                                try {
                                    if (!arrayList3.isEmpty()) {
                                        try {
                                            int size = arrayList3.size();
                                            for (int i4 = i; i4 < size; i4++) {
                                                gp6Var4.a((aq1) arrayList3.get(i4));
                                            }
                                            int size2 = arrayList3.size();
                                            for (int i5 = i; i5 < size2; i5++) {
                                                ((aq1) arrayList3.get(i5)).f();
                                            }
                                            arrayList3.clear();
                                        } catch (Throwable th2) {
                                            try {
                                                fj8Var2.P(th2, null);
                                                ej8.j(fj8Var2, arrayList, arrayList2, arrayList3, gp6Var3, gp6Var4, gp6Var, gp6Var2);
                                                arrayList3.clear();
                                                r3a.q(r3aVarJ);
                                                dybVar.c();
                                                Trace.endSection();
                                                return y2cVar2;
                                            } catch (Throwable th3) {
                                                arrayList3.clear();
                                                throw th3;
                                            }
                                        }
                                    }
                                    if (gp6Var3.h()) {
                                        try {
                                            gp6Var4.j(gp6Var3);
                                            Object[] objArr2 = gp6Var3.b;
                                            long[] jArr = gp6Var3.a;
                                            j = 128;
                                            int length = jArr.length - 2;
                                            if (length >= 0) {
                                                fj8Var = fj8Var2;
                                                int i6 = 0;
                                                while (true) {
                                                    try {
                                                        long j3 = jArr[i6];
                                                        Object[] objArr3 = objArr2;
                                                        y2cVar = y2cVar2;
                                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                                                            for (int i8 = 0; i8 < i7; i8++) {
                                                                if ((j3 & 255) < 128) {
                                                                    try {
                                                                        ((aq1) objArr3[(i6 << 3) + i8]).i();
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        fj8Var2 = fj8Var;
                                                                        try {
                                                                            fj8Var2.P(th, null);
                                                                            ej8.j(fj8Var2, arrayList, arrayList2, arrayList3, gp6Var3, gp6Var4, gp6Var, gp6Var2);
                                                                            gp6Var3.b();
                                                                            r3a.q(r3aVarJ);
                                                                            dybVar.c();
                                                                            Trace.endSection();
                                                                            return y2cVar;
                                                                        } catch (Throwable th5) {
                                                                            gp6Var3.b();
                                                                            throw th5;
                                                                        }
                                                                    }
                                                                }
                                                                j3 >>= 8;
                                                            }
                                                            if (i7 == 8) {
                                                                if (i6 != length) {
                                                                    i6++;
                                                                    y2cVar2 = y2cVar;
                                                                    objArr2 = objArr3;
                                                                }
                                                            }
                                                        } else if (i6 != length) {
                                                            i6++;
                                                            y2cVar2 = y2cVar;
                                                            objArr2 = objArr3;
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        y2cVar = y2cVar2;
                                                    }
                                                }
                                            } else {
                                                y2cVar = y2cVar2;
                                                fj8Var = fj8Var2;
                                            }
                                            gp6Var3.b();
                                            fj8Var2 = fj8Var;
                                        } catch (Throwable th7) {
                                            th = th7;
                                            y2cVar = y2cVar2;
                                        }
                                    } else {
                                        y2cVar = y2cVar2;
                                        j = 128;
                                    }
                                    if (gp6Var4.h()) {
                                        try {
                                            Object[] objArr4 = gp6Var4.b;
                                            long[] jArr2 = gp6Var4.a;
                                            int length2 = jArr2.length - 2;
                                            if (length2 >= 0) {
                                                int i9 = 0;
                                                while (true) {
                                                    long j4 = jArr2[i9];
                                                    Object[] objArr5 = objArr4;
                                                    long[] jArr3 = jArr2;
                                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                                        for (int i11 = 0; i11 < i10; i11++) {
                                                            if ((j4 & 255) < j) {
                                                                ((aq1) objArr5[(i9 << 3) + i11]).j();
                                                            }
                                                            j4 >>= 8;
                                                        }
                                                        if (i10 == 8) {
                                                            if (i9 != length2) {
                                                                i9++;
                                                                objArr4 = objArr5;
                                                                jArr2 = jArr3;
                                                            }
                                                        }
                                                    } else if (i9 != length2) {
                                                        i9++;
                                                        objArr4 = objArr5;
                                                        jArr2 = jArr3;
                                                    }
                                                }
                                            }
                                            gp6Var4.b();
                                        } catch (Throwable th8) {
                                            try {
                                                fj8Var2.P(th8, null);
                                                ej8.j(fj8Var2, arrayList, arrayList2, arrayList3, gp6Var3, gp6Var4, gp6Var, gp6Var2);
                                                gp6Var4.b();
                                                r3a.q(r3aVarJ);
                                                dybVar.c();
                                                Trace.endSection();
                                                return y2cVar;
                                            } catch (Throwable th9) {
                                                gp6Var4.b();
                                                throw th9;
                                            }
                                        }
                                    }
                                    r3a.q(r3aVarJ);
                                    dybVar.c();
                                    synchronized (fj8Var2.c) {
                                        if (fj8Var2.D() != null) {
                                            fp1.a("unexpected to get continuation here");
                                        }
                                        break;
                                    }
                                    w3a.h().m();
                                    gp6Var2.b();
                                    gp6Var.b();
                                    fj8Var2.q = null;
                                } catch (Throwable th10) {
                                    r3a.q(r3aVarJ);
                                    throw th10;
                                }
                            } catch (Throwable th11) {
                                dybVar.c();
                                throw th11;
                            }
                        } else {
                            y2cVar = y2cVar2;
                            try {
                                int size3 = arrayList.size();
                                for (int i12 = 0; i12 < size3; i12++) {
                                    aq1 aq1Var = (aq1) arrayList.get(i12);
                                    aq1 aq1VarO = fj8Var2.O(aq1Var, gp6Var);
                                    if (aq1VarO != null) {
                                        arrayList3.add(aq1VarO);
                                    }
                                    gp6Var2.a(aq1Var);
                                }
                                arrayList.clear();
                                if (gp6Var.h() || fj8Var2.i.D != 0) {
                                    synchronized (fj8Var2.c) {
                                        List listJ = fj8Var2.J();
                                        int size4 = listJ.size();
                                        for (int i13 = 0; i13 < size4; i13++) {
                                            aq1 aq1Var2 = (aq1) listJ.get(i13);
                                            if (!gp6Var2.c(aq1Var2) && aq1Var2.y(j79Var)) {
                                                arrayList.add(aq1Var2);
                                            }
                                        }
                                        op6 op6Var2 = fj8Var2.i;
                                        int i14 = op6Var2.D;
                                        int i15 = 0;
                                        int i16 = 0;
                                        while (true) {
                                            Object[] objArr6 = op6Var2.A;
                                            if (i15 < i14) {
                                                aq1 aq1Var3 = (aq1) objArr6[i15];
                                                if (!gp6Var2.c(aq1Var3) && !arrayList.contains(aq1Var3)) {
                                                    arrayList.add(aq1Var3);
                                                    i16++;
                                                } else if (i16 > 0) {
                                                    Object[] objArr7 = op6Var2.A;
                                                    objArr7[i15 - i16] = objArr7[i15];
                                                }
                                                i15++;
                                            } else {
                                                int i17 = i14 - i16;
                                                Arrays.fill(objArr6, i17, i14, (Object) null);
                                                op6Var2.D = i17;
                                            }
                                        }
                                    }
                                }
                                if (arrayList.isEmpty()) {
                                    try {
                                        ej8.l(arrayList2, fj8Var2);
                                        while (!arrayList2.isEmpty()) {
                                            List listN = fj8Var2.N(arrayList2, gp6Var);
                                            gp6Var3.getClass();
                                            Iterator it2 = listN.iterator();
                                            while (it2.hasNext()) {
                                                gp6Var3.k(it2.next());
                                            }
                                            ej8.l(arrayList2, fj8Var2);
                                        }
                                    } catch (Throwable th12) {
                                        fj8Var2.P(th12, null);
                                        ej8.j(fj8Var2, arrayList, arrayList2, arrayList3, gp6Var3, gp6Var4, gp6Var, gp6Var2);
                                    }
                                }
                                y2cVar2 = y2cVar;
                            } catch (Throwable th13) {
                                try {
                                    fj8Var2.P(th13, null);
                                    ej8.j(fj8Var2, arrayList, arrayList2, arrayList3, gp6Var3, gp6Var4, gp6Var, gp6Var2);
                                    arrayList.clear();
                                } catch (Throwable th14) {
                                    arrayList.clear();
                                    throw th14;
                                }
                            }
                        }
                        Trace.endSection();
                        return y2cVar;
                    }
                } catch (Throwable th15) {
                    Trace.endSection();
                    throw th15;
                }
            default:
                kx7 kx7Var = (kx7) this.B;
                ak8 ak8Var4 = (ak8) this.D;
                ak8 ak8Var5 = (ak8) this.E;
                jn4 jn4Var = (jn4) this.F;
                mb4 mb4Var = (mb4) this.I;
                mb4 mb4Var2 = (mb4) this.J;
                ak8 ak8Var6 = (ak8) this.K;
                lp6 lp6Var4 = (lp6) this.G;
                lp6 lp6Var5 = (lp6) this.H;
                tw6 tw6Var = (tw6) obj;
                float f = t8b.f;
                List list = (List) lp6Var4.getValue();
                Integer num = (Integer) lp6Var5.getValue();
                float density = ((mwa) kx7Var).getDensity() * t8b.k;
                f57 f57VarB = num != null ? new m8b(list).b(num.intValue()) : null;
                if (f57VarB != null && (f57Var2 = (f57) f57VarB.A) != null) {
                    j2 = 4294967295L;
                    c = ' ';
                    ak8Var = ak8Var4;
                    if (((float) Math.hypot(jn4Var.c(((Number) f57Var2.A).floatValue()) - Float.intBitsToFloat((int) (tw6Var.a >> 32)), jn4Var.d(((Number) f57Var2.B).floatValue()) - Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))) <= density) {
                        bool = Boolean.TRUE;
                    }
                    ak8Var2 = ak8Var;
                    ak8Var2.A = bool;
                    if (bool == null) {
                        numA = jn4Var.a(list, tw6Var.a, density);
                    } else {
                        numA = null;
                    }
                    ak8Var5.A = numA;
                    if (numA != null) {
                        mb4Var.invoke(numA);
                    }
                    if (ak8Var2.A == null && ak8Var5.A == null) {
                        mb4Var2.invoke(Float.valueOf(jn4Var.b(Float.intBitsToFloat((int) (tw6Var.a >> c)))));
                    }
                    ak8Var6.A = null;
                    return y2c.a;
                }
                ak8Var = ak8Var4;
                c = ' ';
                j2 = 4294967295L;
                if (f57VarB != null && (f57Var = (f57) f57VarB.B) != null) {
                    if (((float) Math.hypot(jn4Var.c(((Number) f57Var.A).floatValue()) - Float.intBitsToFloat((int) (tw6Var.a >> c)), jn4Var.d(((Number) f57Var.B).floatValue()) - Float.intBitsToFloat((int) (tw6Var.a & j2)))) <= density) {
                        bool = Boolean.FALSE;
                        ak8Var2 = ak8Var;
                    }
                    ak8Var2.A = bool;
                    if (bool == null) {
                        numA = jn4Var.a(list, tw6Var.a, density);
                    } else {
                        numA = null;
                    }
                    ak8Var5.A = numA;
                    if (numA != null) {
                        mb4Var.invoke(numA);
                    }
                    if (ak8Var2.A == null) {
                        mb4Var2.invoke(Float.valueOf(jn4Var.b(Float.intBitsToFloat((int) (tw6Var.a >> c)))));
                    }
                    ak8Var6.A = null;
                    return y2c.a;
                }
                ak8Var2 = ak8Var;
                bool = null;
                ak8Var2.A = bool;
                if (bool == null) {
                    numA = jn4Var.a(list, tw6Var.a, density);
                } else {
                    numA = null;
                }
                ak8Var5.A = numA;
                if (numA != null) {
                    mb4Var.invoke(numA);
                }
                if (ak8Var2.A == null) {
                    mb4Var2.invoke(Float.valueOf(jn4Var.b(Float.intBitsToFloat((int) (tw6Var.a >> c)))));
                }
                ak8Var6.A = null;
                return y2c.a;
        }
    }

    public /* synthetic */ au5(kx7 kx7Var, ak8 ak8Var, ak8 ak8Var2, jn4 jn4Var, mb4 mb4Var, mb4 mb4Var2, ak8 ak8Var3, lp6 lp6Var, lp6 lp6Var2) {
        this.B = kx7Var;
        this.D = ak8Var;
        this.E = ak8Var2;
        this.F = jn4Var;
        this.I = mb4Var;
        this.J = mb4Var2;
        this.K = ak8Var3;
        this.G = lp6Var;
        this.H = lp6Var2;
    }

    public /* synthetic */ au5(fj8 fj8Var, gp6 gp6Var, gp6 gp6Var2, ArrayList arrayList, ArrayList arrayList2, gp6 gp6Var3, ArrayList arrayList3, gp6 gp6Var4, j79 j79Var) {
        this.B = fj8Var;
        this.D = gp6Var;
        this.E = gp6Var2;
        this.F = arrayList;
        this.G = arrayList2;
        this.H = gp6Var3;
        this.I = arrayList3;
        this.J = gp6Var4;
        this.K = j79Var;
    }
}
