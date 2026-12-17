package defpackage;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class w3a {
    public static final pt9 a = new pt9(21);
    public static final a1h b = new a1h((byte) 17);
    public static final a1h c = new a1h((byte) 17);
    public static final Object d;
    public static v3a e;
    public static long f;
    public static final lo g;
    public static final in4 h;
    public static List i;
    public static List j;
    public static final rl4 k;
    public static final a30 l;

    static {
        new AtomicReference(tyg.a);
        d = new Object();
        v3a v3aVar = v3a.F;
        e = v3aVar;
        f = 2L;
        lo loVar = new lo();
        loVar.D = new long[16];
        loVar.E = new int[16];
        int[] iArr = new int[16];
        boolean z = false;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        loVar.F = iArr;
        g = loVar;
        in4 in4Var = new in4((byte) 13, z);
        in4Var.D = new int[16];
        in4Var.E = new dmc[16];
        h = in4Var;
        ih3 ih3Var = ih3.A;
        i = ih3Var;
        j = ih3Var;
        long j2 = f;
        f = 1 + j2;
        k = new rl4(j2, v3aVar, null, new st3((byte) 29));
        l = new a30(0);
    }

    public static final v3a a(v3a v3aVar, long j2, long j3) {
        while (ge5.n(j2, j3) < 0) {
            v3aVar = v3aVar.g(j2);
            j2++;
        }
        return v3aVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x008b A[LOOP:1: B:27:0x0054->B:37:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x008e A[EDGE_INSN: B:54:0x008e->B:38:0x008e BREAK  A[LOOP:1: B:27:0x0054->B:37:0x008b], SYNTHETIC] */
    public static final Object b(mb4 mb4Var) {
        gp6 gp6Var;
        Object objU;
        rl4 rl4Var = k;
        synchronized (d) {
            gp6Var = rl4Var.h;
            if (gp6Var != null) {
                l.addAndGet(1);
            }
            objU = u(rl4Var, mb4Var);
        }
        if (gp6Var != null) {
            try {
                List list = i;
                j79 j79Var = new j79(gp6Var);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((ac4) list.get(i2)).invoke(j79Var, rl4Var);
                }
                l.addAndGet(-1);
            } catch (Throwable th) {
                l.addAndGet(-1);
                throw th;
            }
        }
        synchronized (d) {
            d();
            if (gp6Var != null) {
                Object[] objArr = gp6Var.b;
                long[] jArr = gp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    p((yga) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                            if (i3 != length) {
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
        }
        return objU;
    }

    public static final void c() {
        b(a);
    }

    public static final void d() {
        in4 in4Var = h;
        int i2 = in4Var.B;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            dmc dmcVar = ((dmc[]) in4Var.E)[i3];
            Object obj = dmcVar != null ? dmcVar.get() : null;
            if (obj != null && o((yga) obj)) {
                if (i4 != i3) {
                    ((dmc[]) in4Var.E)[i4] = dmcVar;
                    int[] iArr = (int[]) in4Var.D;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((dmc[]) in4Var.E)[i5] = null;
            ((int[]) in4Var.D)[i5] = 0;
        }
        if (i4 != i2) {
            in4Var.B = i4;
        }
    }

    public static final r3a e(r3a r3aVar, mb4 mb4Var, boolean z) {
        boolean z2 = r3aVar instanceof kp6;
        if (!z2 && r3aVar != null) {
            return new dyb(r3aVar, mb4Var, false, z);
        }
        cyb cybVar = !z ? (cyb) c.K() : null;
        if (cybVar == null) {
            return new cyb(z2 ? (kp6) r3aVar : null, mb4Var, null, false, z);
        }
        cybVar.E(z2 ? (kp6) r3aVar : null, mb4Var, false, z);
        return cybVar;
    }

    public static final bha f(bha bhaVar, r3a r3aVar) {
        bha bhaVarR;
        bha bhaVarR2 = r(bhaVar, r3aVar.g(), r3aVar.d());
        if (bhaVarR2 != null) {
            return bhaVarR2;
        }
        synchronized (d) {
            bhaVarR = r(bhaVar, r3aVar.g(), r3aVar.d());
        }
        if (bhaVarR != null) {
            return bhaVarR;
        }
        q();
        throw null;
    }

    public static final bha g(bha bhaVar, yga ygaVar) {
        bha bhaVarR;
        r3a r3aVarH = h();
        bha bhaVarR2 = r(bhaVar, r3aVarH.g(), r3aVarH.d());
        if (bhaVarR2 != null) {
            return bhaVarR2;
        }
        synchronized (d) {
            r3a r3aVarH2 = h();
            bha bhaVarA = ygaVar.a();
            bhaVarA.getClass();
            bhaVarR = r(bhaVarA, r3aVarH2.g(), r3aVarH2.d());
        }
        if (bhaVarR != null) {
            return bhaVarR;
        }
        q();
        throw null;
    }

    public static final r3a h() {
        r3a r3aVar = (r3a) b.B();
        return r3aVar == null ? k : r3aVar;
    }

    public static final mb4 i(mb4 mb4Var, mb4 mb4Var2, boolean z) {
        if (!z) {
            mb4Var2 = null;
        }
        if (mb4Var == null || mb4Var2 == null || mb4Var == mb4Var2) {
            return mb4Var == null ? mb4Var2 : mb4Var;
        }
        return new yy4(mb4Var, mb4Var2, (byte) 1);
    }

    public static final mb4 j(mb4 mb4Var, mb4 mb4Var2) {
        if (mb4Var == null || mb4Var2 == null || mb4Var == mb4Var2) {
            return mb4Var == null ? mb4Var2 : mb4Var;
        }
        return new yy4(mb4Var, mb4Var2, (byte) 2);
    }

    public static final bha k(bha bhaVar, yga ygaVar) {
        long j2 = f;
        lo loVar = g;
        if (loVar.A > 0) {
            j2 = ((long[]) loVar.D)[0];
        }
        long j3 = j2 - 1;
        bha bhaVar2 = null;
        bha bhaVar3 = null;
        for (bha bhaVarA = ygaVar.a(); bhaVarA != null; bhaVarA = bhaVarA.b) {
            long j4 = bhaVarA.a;
            if (j4 != 0) {
                if (j4 != 0 && ge5.n(j4, j3) <= 0 && !v3a.F.e(j4)) {
                    if (bhaVar3 != null) {
                        if (ge5.n(bhaVarA.a, bhaVar3.a) >= 0) {
                            bhaVar2 = bhaVar3;
                            break;
                        }
                        break;
                    }
                    bhaVar3 = bhaVarA;
                }
            }
            bhaVar2 = bhaVarA;
            break;
        }
        if (bhaVar2 != null) {
            bhaVar2.a = Long.MAX_VALUE;
            return bhaVar2;
        }
        bha bhaVarB = bhaVar.b(Long.MAX_VALUE);
        bhaVarB.b = ygaVar.a();
        ygaVar.f(bhaVarB);
        return bhaVarB;
    }

    public static final void l(r3a r3aVar, yga ygaVar) {
        r3aVar.t(r3aVar.h() + 1);
        mb4 mb4VarI = r3aVar.i();
        if (mb4VarI != null) {
            mb4VarI.invoke(ygaVar);
        }
    }

    public static final HashMap m(long j2, kp6 kp6Var, v3a v3aVar) {
        long[] jArr;
        v3a v3aVar2;
        long[] jArr2;
        int i2;
        int i3;
        bha bhaVarR;
        gp6 gp6VarX = kp6Var.x();
        if (gp6VarX != null) {
            long jG = kp6Var.g();
            v3a v3aVarF = kp6Var.d().g(jG).f(kp6Var.j);
            Object[] objArr = gp6VarX.b;
            long[] jArr3 = gp6VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                yga ygaVar = (yga) objArr[(i4 << 3) + i7];
                                bha bhaVarA = ygaVar.a();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                bha bhaVarR2 = r(bhaVarA, j2, v3aVar);
                                if (bhaVarR2 != null && (bhaVarR = r(bhaVarA, jG, v3aVarF)) != null && !bhaVarR2.equals(bhaVarR)) {
                                    bha bhaVarR3 = r(bhaVarA, jG, kp6Var.d());
                                    if (bhaVarR3 == null) {
                                        q();
                                        throw null;
                                    }
                                    bha bhaVarB = ygaVar.b(bhaVarR, bhaVarR2, bhaVarR3);
                                    if (bhaVarB == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(bhaVarR2, bhaVarB);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            v3aVarF = v3aVarF;
                        }
                        jArr = jArr3;
                        v3aVar2 = v3aVarF;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        v3aVar2 = v3aVarF;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    v3aVarF = v3aVar2;
                }
            }
        }
        return null;
    }

    public static final bha n(bha bhaVar, zga zgaVar, r3a r3aVar, bha bhaVar2) {
        bha bhaVarK;
        if (r3aVar.f()) {
            r3aVar.n(zgaVar);
        }
        long jG = r3aVar.g();
        if (bhaVar2.a == jG) {
            return bhaVar2;
        }
        synchronized (d) {
            bhaVarK = k(bhaVar, zgaVar);
        }
        bhaVarK.a = jG;
        r3aVar.n(zgaVar);
        return bhaVarK;
    }

    public static final boolean o(yga ygaVar) {
        bha bhaVar;
        long j2 = f;
        lo loVar = g;
        if (loVar.A > 0) {
            j2 = ((long[]) loVar.D)[0];
        }
        bha bhaVar2 = null;
        bha bhaVarA = null;
        int i2 = 0;
        for (bha bhaVarA2 = ygaVar.a(); bhaVarA2 != null; bhaVarA2 = bhaVarA2.b) {
            long j3 = bhaVarA2.a;
            if (j3 != 0) {
                if (ge5.n(j3, j2) >= 0) {
                    i2++;
                } else if (bhaVar2 == null) {
                    i2++;
                    bhaVar2 = bhaVarA2;
                } else {
                    if (ge5.n(bhaVarA2.a, bhaVar2.a) < 0) {
                        bhaVar = bhaVar2;
                        bhaVar2 = bhaVarA2;
                    } else {
                        bhaVar = bhaVarA2;
                    }
                    if (bhaVarA == null) {
                        bhaVarA = ygaVar.a();
                        bha bhaVar3 = bhaVarA;
                        while (true) {
                            if (bhaVarA == null) {
                                bhaVarA = bhaVar3;
                                break;
                            }
                            if (ge5.n(bhaVarA.a, j2) >= 0) {
                                break;
                            }
                            if (ge5.n(bhaVar3.a, bhaVarA.a) < 0) {
                                bhaVar3 = bhaVarA;
                            }
                            bhaVarA = bhaVarA.b;
                        }
                    }
                    bhaVar2.a = 0L;
                    bhaVar2.a(bhaVarA);
                    bhaVar2 = bhaVar;
                }
            }
        }
        return i2 > 1;
    }

    public static final void p(yga ygaVar) {
        if (o(ygaVar)) {
            in4 in4Var = h;
            int i2 = in4Var.B;
            int iIdentityHashCode = System.identityHashCode(ygaVar);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = in4Var.B - 1;
                int i5 = 0;
                while (true) {
                    if (i5 <= i4) {
                        int i6 = (i5 + i4) >>> 1;
                        int i7 = ((int[]) in4Var.D)[i6];
                        if (i7 >= iIdentityHashCode) {
                            if (i7 <= iIdentityHashCode) {
                                dmc dmcVar = ((dmc[]) in4Var.E)[i6];
                                if (ygaVar == (dmcVar != null ? dmcVar.get() : null)) {
                                    i3 = i6;
                                    break;
                                }
                                int i8 = i6 - 1;
                                while (true) {
                                    if (-1 >= i8 || ((int[]) in4Var.D)[i8] != iIdentityHashCode) {
                                        i6++;
                                        int i9 = in4Var.B;
                                        while (true) {
                                            if (i6 >= i9) {
                                                i3 = -(in4Var.B + 1);
                                                break;
                                            }
                                            if (((int[]) in4Var.D)[i6] != iIdentityHashCode) {
                                                i3 = -(i6 + 1);
                                                break;
                                            }
                                            dmc dmcVar2 = ((dmc[]) in4Var.E)[i6];
                                            if ((dmcVar2 != null ? dmcVar2.get() : null) == ygaVar) {
                                                i3 = i6;
                                                break;
                                            }
                                            i6++;
                                        }
                                    } else {
                                        dmc dmcVar3 = ((dmc[]) in4Var.E)[i8];
                                        if ((dmcVar3 != null ? dmcVar3.get() : null) == ygaVar) {
                                            i3 = i8;
                                            break;
                                        }
                                        i8--;
                                    }
                                }
                            } else {
                                i4 = i6 - 1;
                            }
                        } else {
                            i5 = i6 + 1;
                        }
                    } else {
                        i3 = -(i5 + 1);
                        break;
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            dmc[] dmcVarArr = (dmc[]) in4Var.E;
            int length = dmcVarArr.length;
            if (i2 == length) {
                int i11 = length << 1;
                dmc[] dmcVarArr2 = new dmc[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(dmcVarArr, i10, dmcVarArr2, i12, i2 - i10);
                System.arraycopy((dmc[]) in4Var.E, 0, dmcVarArr2, 0, i10);
                c10.r(i12, i10, i2, (int[]) in4Var.D, iArr);
                c10.w(0, i10, 6, (int[]) in4Var.D, iArr);
                in4Var.E = dmcVarArr2;
                in4Var.D = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(dmcVarArr, i10, dmcVarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) in4Var.D;
                c10.r(i13, i10, i2, iArr2, iArr2);
            }
            ((dmc[]) in4Var.E)[i10] = new dmc(ygaVar);
            ((int[]) in4Var.D)[i10] = iIdentityHashCode;
            in4Var.B++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final bha r(bha bhaVar, long j2, v3a v3aVar) {
        bha bhaVar2 = null;
        while (bhaVar != null) {
            long j3 = bhaVar.a;
            if (j3 != 0 && ge5.n(j3, j2) <= 0 && !v3aVar.e(j3) && (bhaVar2 == null || ge5.n(bhaVar2.a, bhaVar.a) < 0)) {
                bhaVar2 = bhaVar;
            }
            bhaVar = bhaVar.b;
        }
        if (bhaVar2 != null) {
            return bhaVar2;
        }
        return null;
    }

    public static final bha s(bha bhaVar, yga ygaVar) {
        bha bhaVarR;
        r3a r3aVarH = h();
        mb4 mb4VarE = r3aVarH.e();
        if (mb4VarE != null) {
            mb4VarE.invoke(ygaVar);
        }
        bha bhaVarR2 = r(bhaVar, r3aVarH.g(), r3aVarH.d());
        if (bhaVarR2 != null) {
            return bhaVarR2;
        }
        synchronized (d) {
            r3a r3aVarH2 = h();
            bha bhaVarA = ygaVar.a();
            bhaVarA.getClass();
            bhaVarR = r(bhaVarA, r3aVarH2.g(), r3aVarH2.d());
            if (bhaVarR == null) {
                q();
                throw null;
            }
        }
        return bhaVarR;
    }

    public static final void t(int i2) {
        lo loVar = g;
        int i3 = ((int[]) loVar.F)[i2];
        loVar.z(i3, loVar.A - 1);
        loVar.A--;
        long[] jArr = (long[]) loVar.D;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (ge5.n(jArr[i5], j2) <= 0) {
                break;
            }
            loVar.z(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) loVar.D;
        int i6 = loVar.A >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < loVar.A && ge5.n(jArr2[i7], jArr2[i8]) < 0) {
                if (ge5.n(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                loVar.z(i7, i3);
                i3 = i7;
            } else {
                if (ge5.n(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                loVar.z(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) loVar.F)[i2] = loVar.B;
        loVar.B = i2;
    }

    public static final Object u(rl4 rl4Var, mb4 mb4Var) {
        Object objInvoke = mb4Var.invoke(e);
        long j2 = f;
        f = 1 + j2;
        rl4Var.b = j2;
        rl4Var.a = e;
        rl4Var.g = 0;
        rl4Var.h = null;
        rl4Var.o();
        return objInvoke;
    }

    public static final void v(r3a r3aVar) {
        Long lValueOf;
        if (e.e(r3aVar.g())) {
            return;
        }
        long jG = r3aVar.g();
        boolean z = r3aVar.c;
        kp6 kp6Var = r3aVar instanceof kp6 ? (kp6) r3aVar : null;
        Object objValueOf = kp6Var != null ? Boolean.valueOf(kp6Var.m) : "read-only";
        synchronized (d) {
            lo loVar = g;
            lValueOf = Long.valueOf(loVar.A > 0 ? ((long[]) loVar.D)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final bha w(bha bhaVar, yga ygaVar, r3a r3aVar) {
        bha bhaVarR;
        bha bhaVarR2;
        if (r3aVar.f()) {
            r3aVar.n(ygaVar);
        }
        long jG = r3aVar.g();
        bha bhaVarR3 = r(bhaVar, jG, r3aVar.d());
        if (bhaVarR3 == null) {
            synchronized (d) {
                r3a r3aVarH = h();
                bha bhaVarA = ygaVar.a();
                bhaVarA.getClass();
                bhaVarR2 = r(bhaVarA, r3aVarH.g(), r3aVarH.d());
                if (bhaVarR2 == null) {
                    q();
                    throw null;
                }
            }
            bhaVarR3 = bhaVarR2;
        }
        if (bhaVarR3.a == r3aVar.g()) {
            return bhaVarR3;
        }
        synchronized (d) {
            bhaVarR = r(ygaVar.a(), jG, r3aVar.d());
            if (bhaVarR == null) {
                q();
                throw null;
            }
            if (bhaVarR.a != jG) {
                bha bhaVarK = k(bhaVarR, ygaVar);
                bhaVarK.a(bhaVarR);
                bhaVarK.a = r3aVar.g();
                bhaVarR = bhaVarK;
            }
        }
        r3aVar.n(ygaVar);
        return bhaVarR;
    }
}
