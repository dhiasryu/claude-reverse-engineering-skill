package defpackage;

import androidx.compose.runtime.ComposeRuntimeError;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fp1 {
    public static final iz6 a = new iz6("provider");
    public static final iz6 b = new iz6("provider");
    public static final iz6 c = new iz6("compositionLocalMap");
    public static final iz6 d = new iz6("providers");
    public static final iz6 e = new iz6("reference");

    public static final void a(String str) {
        throw new ComposeRuntimeError(mz1.g("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void b(String str) {
        throw new ComposeRuntimeError(mz1.g("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX WARN: Code duplicated, block: B:81:0x01c0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [ih3] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.util.ArrayList] */
    public static final cm6 c(aq1 aq1Var, dm6 dm6Var, t2a t2aVar, e00 e00Var) {
        b16 b16Var;
        q2a q2aVar;
        byte b2;
        ?? arrayList;
        yf4 yf4Var;
        long[] jArr;
        yf4 yf4Var2;
        b16 b16Var2;
        q2a q2aVar2;
        long[] jArr2;
        int i;
        long j;
        int i2;
        boolean zG;
        int i3;
        int i4;
        long j2;
        dm6 dm6Var2 = dm6Var;
        b16 b16Var3 = ap1.a;
        q2a q2aVar3 = new q2a();
        if (t2aVar.e != null) {
            q2aVar3.b();
        }
        if (t2aVar.f != null) {
            q2aVar3.L = new jo6();
        }
        int i5 = t2aVar.t;
        if (e00Var != null && t2aVar.F(i5) > 0) {
            int iG = t2aVar.v;
            while (iG > 0 && !t2aVar.y(iG)) {
                iG = t2aVar.G(t2aVar.b, iG);
            }
            if (iG >= 0 && t2aVar.y(iG)) {
                Object objE = t2aVar.E(iG);
                int i6 = iG + 1;
                int iU = t2aVar.u(iG) + iG;
                int iF = 0;
                while (i6 < iU) {
                    int iU2 = t2aVar.u(i6) + i6;
                    if (iU2 > i5) {
                        break;
                    }
                    iF += t2aVar.y(i6) ? 1 : t2aVar.F(i6);
                    i6 = iU2;
                }
                int iF2 = t2aVar.y(i5) ? 1 : t2aVar.F(i5);
                e00Var.e(objE);
                e00Var.k(iF, iF2);
                e00Var.n();
            }
        }
        yf4 yf4Var3 = dm6Var2.e;
        if (yf4Var3.a()) {
            aq1Var.getClass();
            if (aq1Var.P.e > 0) {
                arrayList = new ArrayList();
                fp6 fp6Var = aq1Var.P;
                long[] jArr3 = fp6Var.a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i7 = 0;
                    while (true) {
                        long j3 = jArr3[i7];
                        b2 = 7;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i8 = 8;
                            int i9 = 8 - ((~(i7 - length)) >>> 31);
                            int i10 = 0;
                            while (i10 < i9) {
                                if ((j3 & 255) < 128) {
                                    int i11 = i8;
                                    int i12 = (i7 << 3) + i10;
                                    yf4Var2 = yf4Var3;
                                    Object obj = fp6Var.b[i12];
                                    Object obj2 = fp6Var.c[i12];
                                    obj.getClass();
                                    if (obj2 instanceof gp6) {
                                        gp6 gp6Var = (gp6) obj2;
                                        Object[] objArr = gp6Var.b;
                                        long[] jArr4 = gp6Var.a;
                                        jArr2 = jArr3;
                                        int length2 = jArr4.length - 2;
                                        if (length2 >= 0) {
                                            j = j3;
                                            int i13 = 0;
                                            while (true) {
                                                long j4 = jArr4[i13];
                                                b16Var2 = b16Var3;
                                                q2aVar2 = q2aVar3;
                                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                                    int i15 = 0;
                                                    while (i15 < i14) {
                                                        if ((j4 & 255) < 128) {
                                                            i3 = i15;
                                                            int i16 = (i13 << 3) + i3;
                                                            j2 = j4;
                                                            Object obj3 = objArr[i16];
                                                            yi8 yi8Var = (yi8) obj;
                                                            yf4 yf4Var4 = yi8Var.c;
                                                            if (yf4Var4 != null) {
                                                                yf4 yf4VarA = x86.a(yf4Var2);
                                                                yf4 yf4VarA2 = x86.a(yf4Var4);
                                                                int iC = t2aVar.c(yf4VarA);
                                                                i4 = length;
                                                                int i17 = t2aVar.b[(iC * 5) + 3] + iC;
                                                                int i18 = yf4VarA2.a;
                                                                if (iC <= i18 && i18 < i17) {
                                                                    arrayList.add(new f57(yi8Var, obj3));
                                                                    gp6Var.m(i16);
                                                                }
                                                            } else {
                                                                i4 = length;
                                                            }
                                                        } else {
                                                            i3 = i15;
                                                            i4 = length;
                                                            j2 = j4;
                                                        }
                                                        j4 = j2 >> i11;
                                                        i15 = i3 + 1;
                                                        length = i4;
                                                    }
                                                    i = length;
                                                    if (i14 != i11) {
                                                        break;
                                                    }
                                                } else {
                                                    i = length;
                                                }
                                                if (i13 == length2) {
                                                    break;
                                                }
                                                i13++;
                                                b16Var3 = b16Var2;
                                                q2aVar3 = q2aVar2;
                                                length = i;
                                                i11 = 8;
                                            }
                                        } else {
                                            b16Var2 = b16Var3;
                                            q2aVar2 = q2aVar3;
                                            i = length;
                                            j = j3;
                                        }
                                        zG = gp6Var.g();
                                    } else {
                                        b16Var2 = b16Var3;
                                        q2aVar2 = q2aVar3;
                                        jArr2 = jArr3;
                                        i = length;
                                        j = j3;
                                        obj2.getClass();
                                        yi8 yi8Var2 = (yi8) obj;
                                        yf4 yf4Var5 = yi8Var2.c;
                                        if (yf4Var5 != null) {
                                            yf4 yf4VarA3 = x86.a(yf4Var2);
                                            yf4 yf4VarA4 = x86.a(yf4Var5);
                                            int iC2 = t2aVar.c(yf4VarA3);
                                            int i19 = t2aVar.b[(iC2 * 5) + 3] + iC2;
                                            int i20 = yf4VarA4.a;
                                            if (iC2 > i20 || i20 >= i19) {
                                                zG = false;
                                            } else {
                                                arrayList.add(new f57(yi8Var2, obj2));
                                                zG = true;
                                            }
                                        } else {
                                            zG = false;
                                        }
                                    }
                                    if (zG) {
                                        fp6Var.l(i12);
                                    }
                                    i2 = 8;
                                } else {
                                    yf4Var2 = yf4Var3;
                                    b16Var2 = b16Var3;
                                    q2aVar2 = q2aVar3;
                                    jArr2 = jArr3;
                                    i = length;
                                    j = j3;
                                    i2 = i8;
                                }
                                j3 = j >> i2;
                                i10++;
                                i8 = i2;
                                yf4Var3 = yf4Var2;
                                jArr3 = jArr2;
                                b16Var3 = b16Var2;
                                q2aVar3 = q2aVar2;
                                length = i;
                            }
                            yf4Var = yf4Var3;
                            b16Var = b16Var3;
                            q2aVar = q2aVar3;
                            jArr = jArr3;
                            int i21 = length;
                            if (i9 != i8) {
                                break;
                            }
                            length = i21;
                        } else {
                            yf4Var = yf4Var3;
                            b16Var = b16Var3;
                            q2aVar = q2aVar3;
                            jArr = jArr3;
                        }
                        if (i7 == length) {
                            break;
                        }
                        i7++;
                        yf4Var3 = yf4Var;
                        jArr3 = jArr;
                        b16Var3 = b16Var;
                        q2aVar3 = q2aVar;
                    }
                } else {
                    b16Var = b16Var3;
                    q2aVar = q2aVar3;
                    b2 = 7;
                }
            } else {
                b16Var = b16Var3;
                q2aVar = q2aVar3;
                b2 = 7;
                arrayList = ih3.A;
            }
            dm6Var2 = dm6Var;
            dm6Var2.f = oc1.l0((Iterable) arrayList, dm6Var2.f);
        } else {
            b16Var = b16Var3;
            q2aVar = q2aVar3;
            b2 = 7;
        }
        t2a t2aVarH = q2aVar.h();
        try {
            t2aVarH.d();
            b16 b16Var4 = b16Var;
            t2aVarH.S(126665345, dm6Var2.a, b16Var4, false);
            t2a.z(t2aVarH);
            t2aVarH.U(dm6Var2.b);
            List listD = t2aVar.D(x86.a(dm6Var2.e), t2aVarH);
            t2aVarH.N();
            t2aVarH.k();
            t2aVarH.l();
            t2aVarH.f(true);
            q2a q2aVar4 = q2aVar;
            cm6 cm6Var = new cm6(q2aVar4);
            List list = listD;
            if (!list.isEmpty()) {
                int size = list.size();
                int i22 = 0;
                while (i22 < size) {
                    yf4 yf4Var6 = (yf4) listD.get(i22);
                    if (q2aVar4.i(yf4Var6)) {
                        int iA = q2aVar4.a(yf4Var6);
                        int iD = s2a.d(q2aVar4.A, iA);
                        int i23 = iA + 1;
                        if (((i23 < q2aVar4.B ? q2aVar4.A[(i23 * 5) + 4] : q2aVar4.D.length) - iD > 0 ? q2aVar4.D[iD] : b16Var4) instanceof yi8) {
                            r6e r6eVar = new r6e(aq1Var, dm6Var2, b2);
                            t2a t2aVarH2 = q2aVar4.h();
                            try {
                                hnh.b(t2aVarH2, listD, r6eVar);
                                boolean z = true;
                                return cm6Var;
                            } finally {
                                t2aVarH2.f(false);
                            }
                        }
                    }
                    i22++;
                    b2 = b2;
                }
            }
            return cm6Var;
        } catch (Throwable th) {
            t2aVarH.f(false);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0083 A[SYNTHETIC] */
    public static final void d(t2a t2aVar, yk8 yk8Var) {
        int i;
        int i2 = t2aVar.t;
        int iG = t2aVar.G(t2aVar.b, i2);
        int iP = t2aVar.p();
        int iU = t2aVar.u(i2) + i2;
        int i3 = i2;
        io6 io6Var = null;
        ko6 ko6Var = null;
        while (i3 < iU) {
            int i4 = i3 + 1;
            int iG2 = t2aVar.g(i4);
            for (int iG3 = t2aVar.g(i3); iG3 < iG2; iG3++) {
                Object obj = t2aVar.c[t2aVar.i(iG3)];
                boolean z = obj instanceof cl8;
                if (z) {
                    cl8 cl8Var = (cl8) obj;
                    jg4 jg4Var = cl8Var instanceof jg4 ? (jg4) cl8Var : null;
                    if (jg4Var == null) {
                        throw lq0.r("Inconsistent composition");
                    }
                    int i5 = jg4Var.b;
                    if (i5 >= 0) {
                        int iE = t2aVar.e(i3, i5);
                        if (ko6Var == null) {
                            int[] iArr = ab5.a;
                            ko6Var = new ko6();
                        }
                        if (io6Var == null) {
                            io6Var = new io6();
                        }
                        ko6Var.a(iE);
                        io6Var.a(iE);
                        io6Var.a(iG3);
                    } else {
                        if (obj instanceof ho1) {
                            yk8Var.i((ho1) obj);
                        }
                        if (z) {
                            yk8Var.f((cl8) obj);
                        }
                        if (obj instanceof yi8) {
                            ((yi8) obj).c();
                        }
                    }
                } else {
                    if (obj instanceof ho1) {
                        yk8Var.i((ho1) obj);
                    }
                    if (z) {
                        yk8Var.f((cl8) obj);
                    }
                    if (obj instanceof yi8) {
                        ((yi8) obj).c();
                    }
                }
            }
            int iG4 = i4 < iP ? t2aVar.G(t2aVar.b, i4) : -1;
            if (iG4 != i3) {
                while (true) {
                    if (io6Var == null || ko6Var == null || !ko6Var.f(i3)) {
                        i = iP;
                    } else {
                        int i6 = io6Var.b;
                        int i7 = i6 / 2;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < i7) {
                            int i10 = i8 << 1;
                            int i11 = iP;
                            int iC = io6Var.c(i10);
                            if (iC == i3) {
                                Object obj2 = t2aVar.c[t2aVar.i(io6Var.c(i10 + 1))];
                                if (obj2 instanceof ho1) {
                                    yk8Var.i((ho1) obj2);
                                }
                                if (obj2 instanceof cl8) {
                                    yk8Var.f((cl8) obj2);
                                }
                                if (obj2 instanceof yi8) {
                                    ((yi8) obj2).c();
                                }
                            } else if (i10 != i9) {
                                int i12 = i9 + 1;
                                io6Var.g(i9, iC);
                                i9 += 2;
                                io6Var.g(i12, io6Var.c(i10 + 1));
                            } else {
                                i9 += 2;
                            }
                            i8++;
                            yk8Var = yk8Var;
                            iP = i11;
                        }
                        i = iP;
                        if (i9 != i6) {
                            io6Var.f(i9, i6);
                        }
                    }
                    if (i3 == i2 || iG == iG4) {
                        break;
                    }
                    i3 = iG;
                    iP = i;
                    iG = t2aVar.G(t2aVar.b, iG);
                    yk8Var = yk8Var;
                }
            } else {
                i = iP;
            }
            iG = iG4;
            i3 = i4;
            iP = i;
        }
        t2aVar.J();
    }
}
