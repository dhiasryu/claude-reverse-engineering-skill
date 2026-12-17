package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class kp6 extends r3a {
    public static final int[] n = new int[0];
    public final mb4 e;
    public final mb4 f;
    public int g;
    public gp6 h;
    public ArrayList i;
    public v3a j;
    public int[] k;
    public int l;
    public boolean m;

    public kp6(long j, v3a v3aVar, mb4 mb4Var, mb4 mb4Var2) {
        super(j, v3aVar);
        this.e = mb4Var;
        this.f = mb4Var2;
        this.j = v3a.F;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (w3a.d) {
            this.j = this.j.g(j);
        }
    }

    public void B(gp6 gp6Var) {
        this.h = gp6Var;
    }

    public kp6 C(mb4 mb4Var, mb4 mb4Var2) {
        bs6 bs6Var;
        if (this.c) {
            oy7.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            oy7.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = w3a.d;
        synchronized (obj) {
            long j = w3a.f;
            w3a.f = j + 1;
            w3a.e = w3a.e.g(j);
            v3a v3aVarD = d();
            r(v3aVarD.g(j));
            bs6Var = new bs6(j, w3a.a(v3aVarD, g() + 1, j), w3a.i(mb4Var, e(), true), w3a.j(mb4Var2, i()), this);
        }
        if (this.m || this.c) {
            return bs6Var;
        }
        long jG = g();
        synchronized (obj) {
            long j2 = w3a.f;
            w3a.f = j2 + 1;
            s(j2);
            w3a.e = w3a.e.g(g());
        }
        r(w3a.a(d(), jG + 1, g()));
        return bs6Var;
    }

    @Override // defpackage.r3a
    public final void b() {
        w3a.e = w3a.e.b(g()).a(this.j);
    }

    @Override // defpackage.r3a
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (w3a.d) {
            o();
        }
        l();
    }

    @Override // defpackage.r3a
    public int h() {
        return this.g;
    }

    @Override // defpackage.r3a
    public mb4 i() {
        return this.f;
    }

    @Override // defpackage.r3a
    public void k() {
        this.l++;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d A[LOOP:0: B:17:0x0038->B:34:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0090 A[EDGE_INSN: B:38:0x0090->B:35:0x0090 BREAK  A[LOOP:0: B:17:0x0038->B:34:0x008d], SYNTHETIC] */
    @Override // defpackage.r3a
    public void l() {
        if (this.l <= 0) {
            oy7.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        gp6 gp6VarX = x();
        if (gp6VarX != null) {
            if (this.m) {
                oy7.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long jG = g();
            Object[] objArr = gp6VarX.b;
            long[] jArr = gp6VarX.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (bha bhaVarA = ((yga) objArr[(i2 << 3) + i4]).a(); bhaVarA != null; bhaVarA = bhaVarA.b) {
                                    long j2 = bhaVarA.a;
                                    if (j2 == jG || oc1.I(this.j, Long.valueOf(j2))) {
                                        pt9 pt9Var = w3a.a;
                                        bhaVarA.a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        a();
    }

    @Override // defpackage.r3a
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // defpackage.r3a
    public void n(yga ygaVar) {
        gp6 gp6VarX = x();
        if (gp6VarX == null) {
            gp6 gp6Var = i79.a;
            gp6VarX = new gp6();
            B(gp6VarX);
        }
        gp6VarX.a(ygaVar);
    }

    @Override // defpackage.r3a
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            w3a.t(this.k[i]);
        }
        o();
    }

    @Override // defpackage.r3a
    public void t(int i) {
        this.g = i;
    }

    @Override // defpackage.r3a
    public r3a u(mb4 mb4Var) {
        cs6 cs6Var;
        if (this.c) {
            oy7.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            oy7.b("Unsupported operation on a disposed or applied snapshot");
        }
        long jG = g();
        A(g());
        Object obj = w3a.d;
        synchronized (obj) {
            long j = w3a.f;
            w3a.f = j + 1;
            w3a.e = w3a.e.g(j);
            cs6Var = new cs6(j, w3a.a(d(), jG + 1, j), w3a.i(mb4Var, e(), true), this);
        }
        if (this.m || this.c) {
            return cs6Var;
        }
        long jG2 = g();
        synchronized (obj) {
            long j2 = w3a.f;
            w3a.f = j2 + 1;
            s(j2);
            w3a.e = w3a.e.g(g());
        }
        r(w3a.a(d(), jG2 + 1, g()));
        return cs6Var;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long jG = g();
        synchronized (w3a.d) {
            long j = w3a.f;
            w3a.f = j + 1;
            s(j);
            w3a.e = w3a.e.g(g());
        }
        r(w3a.a(d(), jG + 1, g()));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0145 A[EDGE_INSN: B:100:0x0145->B:74:0x0145 BREAK  A[LOOP:4: B:63:0x0116->B:73:0x0142], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0103 A[Catch: all -> 0x0162, LOOP:2: B:47:0x00d4->B:57:0x0103, LOOP_END, TryCatch #0 {, blocks: (B:42:0x00b8, B:44:0x00c8, B:47:0x00d4, B:49:0x00e0, B:51:0x00ea, B:53:0x00f0, B:54:0x00fb, B:60:0x010c, B:63:0x0116, B:65:0x0120, B:67:0x012a, B:69:0x0130, B:70:0x013a, B:73:0x0142, B:74:0x0145, B:76:0x0149, B:78:0x0150, B:79:0x015c, B:57:0x0103), top: B:89:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0106  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0142 A[Catch: all -> 0x0162, LOOP:4: B:63:0x0116->B:73:0x0142, LOOP_END, TryCatch #0 {, blocks: (B:42:0x00b8, B:44:0x00c8, B:47:0x00d4, B:49:0x00e0, B:51:0x00ea, B:53:0x00f0, B:54:0x00fb, B:60:0x010c, B:63:0x0116, B:65:0x0120, B:67:0x012a, B:69:0x0130, B:70:0x013a, B:73:0x0142, B:74:0x0145, B:76:0x0149, B:78:0x0150, B:79:0x015c, B:57:0x0103), top: B:89:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x010a A[EDGE_INSN: B:95:0x010a->B:59:0x010a BREAK  A[LOOP:2: B:47:0x00d4->B:57:0x0103], SYNTHETIC] */
    public bte w() {
        List list;
        gp6 gp6Var;
        long j;
        long j2;
        gp6 gp6VarX = x();
        HashMap mapM = (gp6VarX == null || !gp6VarX.h()) ? null : w3a.m(w3a.k.b, this, w3a.e);
        ih3 ih3Var = ih3.A;
        synchronized (w3a.d) {
            w3a.v(this);
            if (gp6VarX == null || gp6VarX.d == 0) {
                b();
                rl4 rl4Var = w3a.k;
                gp6 gp6Var2 = rl4Var.h;
                w3a.u(rl4Var, w3a.a);
                if (gp6Var2 == null || !gp6Var2.h()) {
                    list = ih3Var;
                    gp6Var = null;
                } else {
                    list = w3a.i;
                    gp6Var = gp6Var2;
                }
            } else {
                rl4 rl4Var2 = w3a.k;
                bte bteVarZ = z(w3a.f, gp6VarX, mapM, w3a.e);
                if (!bteVarZ.equals(t3a.b)) {
                    return bteVarZ;
                }
                b();
                gp6Var = rl4Var2.h;
                w3a.u(rl4Var2, w3a.a);
                B(null);
                rl4Var2.h = null;
                list = w3a.i;
            }
            this.m = true;
            if (gp6Var != null) {
                j79 j79Var = new j79(gp6Var);
                if (!gp6Var.g()) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((ac4) list.get(i)).invoke(j79Var, this);
                    }
                }
            }
            if (gp6VarX != null && gp6VarX.h()) {
                j79 j79Var2 = new j79(gp6VarX);
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((ac4) list.get(i2)).invoke(j79Var2, this);
                }
            }
            synchronized (w3a.d) {
                p();
                w3a.d();
                if (gp6Var != null) {
                    Object[] objArr = gp6Var.b;
                    long[] jArr = gp6Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        j = 128;
                        while (true) {
                            long j3 = jArr[i3];
                            j2 = 255;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i3 != length) {
                                    break;
                                    break;
                                }
                                i3++;
                            } else {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                for (int i5 = 0; i5 < i4; i5++) {
                                    if ((j3 & 255) < 128) {
                                        w3a.p((yga) objArr[(i3 << 3) + i5]);
                                    }
                                    j3 >>= 8;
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
                    } else {
                        j = 128;
                        j2 = 255;
                    }
                } else {
                    j = 128;
                    j2 = 255;
                }
                if (gp6VarX != null) {
                    Object[] objArr2 = gp6VarX.b;
                    long[] jArr2 = gp6VarX.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j4 = jArr2[i6];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i6 != length2) {
                                    break;
                                    break;
                                }
                                i6++;
                            } else {
                                int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                for (int i8 = 0; i8 < i7; i8++) {
                                    if ((j4 & j2) < j) {
                                        w3a.p((yga) objArr2[(i6 << 3) + i8]);
                                    }
                                    j4 >>= 8;
                                }
                                if (i7 != 8) {
                                    break;
                                }
                                if (i6 != length2) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                ArrayList arrayList = this.i;
                if (arrayList != null) {
                    int size3 = arrayList.size();
                    for (int i9 = 0; i9 < size3; i9++) {
                        w3a.p((yga) arrayList.get(i9));
                    }
                }
                this.i = null;
            }
            return t3a.b;
        }
    }

    public gp6 x() {
        return this.h;
    }

    @Override // defpackage.r3a
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public mb4 e() {
        return this.e;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0165  */
    /* JADX WARN: Code duplicated, block: B:67:0x016f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0194  */
    /* JADX WARN: Code duplicated, block: B:78:0x019b A[LOOP:3: B:77:0x0199->B:78:0x019b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:85:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final bte z(long j, gp6 gp6Var, HashMap map, v3a v3aVar) {
        ArrayList arrayList;
        ArrayList arrayListL0;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        yga ygaVar;
        bha bhaVar;
        v3a v3aVar2;
        Object[] objArr;
        long[] jArr;
        v3a v3aVar3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        bha bhaVarR;
        bha bhaVarB;
        v3a v3aVarF = d().g(g()).f(this.j);
        Object[] objArr3 = gp6Var.b;
        long[] jArr3 = gp6Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListL0 = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            yga ygaVar2 = (yga) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            bha bhaVarA = ygaVar2.a();
                            i3 = i6;
                            ArrayList arrayList4 = arrayList2;
                            bha bhaVarR2 = w3a.r(bhaVarA, j, v3aVar);
                            ArrayList arrayList5 = arrayListL0;
                            j2 = j3;
                            if (bhaVarR2 == null || (bhaVarR = w3a.r(bhaVarA, g(), v3aVarF)) == null || bhaVarR.a == 1 || bhaVarR2.equals(bhaVarR)) {
                                v3aVar3 = v3aVarF;
                            } else {
                                v3aVar3 = v3aVarF;
                                bha bhaVarR3 = w3a.r(bhaVarA, g(), d());
                                if (bhaVarR3 == null) {
                                    w3a.q();
                                    throw null;
                                }
                                if (map == null || (bhaVarB = (bha) map.get(bhaVarR2)) == null) {
                                    bhaVarB = ygaVar2.b(bhaVarR, bhaVarR2, bhaVarR3);
                                }
                                if (bhaVarB == null) {
                                    return new s3a(this);
                                }
                                if (!bhaVarB.equals(bhaVarR3)) {
                                    if (bhaVarB.equals(bhaVarR2)) {
                                        ArrayList arrayList6 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayList6.add(new f57(ygaVar2, bhaVarR2.b(g())));
                                        arrayListL0 = arrayList5 == null ? new ArrayList() : arrayList5;
                                        arrayListL0.add(ygaVar2);
                                        arrayList2 = arrayList6;
                                    } else {
                                        arrayList2 = arrayList4 == null ? new ArrayList() : arrayList4;
                                        arrayList2.add(!bhaVarB.equals(bhaVarR) ? new f57(ygaVar2, bhaVarB) : new f57(ygaVar2, bhaVarR.b(g())));
                                    }
                                }
                                arrayListL0 = arrayList5;
                            }
                            arrayList2 = arrayList4;
                            arrayListL0 = arrayList5;
                        } else {
                            v3aVar3 = v3aVarF;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        v3aVarF = v3aVar3;
                    }
                    v3aVar2 = v3aVarF;
                    objArr = objArr3;
                    jArr = jArr3;
                    arrayList2 = arrayList2;
                    arrayListL0 = arrayListL0;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    v3aVar2 = v3aVarF;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    v3aVarF = v3aVar2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    f57 f57Var = (f57) arrayList2.get(i2);
                    ygaVar = (yga) f57Var.A;
                    bhaVar = (bha) f57Var.B;
                    bhaVar.a = j;
                    synchronized (w3a.d) {
                        bhaVar.b = ygaVar.a();
                        ygaVar.f(bhaVar);
                    }
                }
            }
            if (arrayListL0 != null) {
                size = arrayListL0.size();
                for (i = 0; i < size; i++) {
                    gp6Var.l((yga) arrayListL0.get(i));
                }
                arrayList3 = this.i;
                if (arrayList3 != null) {
                    arrayListL0 = oc1.l0(arrayListL0, arrayList3);
                }
                this.i = arrayListL0;
            }
            return t3a.b;
        }
        arrayList = null;
        arrayListL0 = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v();
            size2 = arrayList2.size();
            while (i2 < size2) {
                f57 f57Var2 = (f57) arrayList2.get(i2);
                ygaVar = (yga) f57Var2.A;
                bhaVar = (bha) f57Var2.B;
                bhaVar.a = j;
                synchronized (w3a.d) {
                    bhaVar.b = ygaVar.a();
                    ygaVar.f(bhaVar);
                }
            }
        }
        if (arrayListL0 != null) {
            size = arrayListL0.size();
            while (i < size) {
                gp6Var.l((yga) arrayListL0.get(i));
            }
            arrayList3 = this.i;
            if (arrayList3 != null) {
                arrayListL0 = oc1.l0(arrayListL0, arrayList3);
            }
            this.i = arrayListL0;
        }
        return t3a.b;
    }
}
