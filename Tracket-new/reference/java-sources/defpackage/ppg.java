package defpackage;

import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import android.util.Log;
import androidx.compose.ui.node.b;
import java.util.Collection;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ppg {
    public static final oj8 c = new oj8(0.0f, 0.0f, 10.0f, 10.0f);
    public final /* synthetic */ byte a;
    public final Object b;

    public ppg(String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = Logger.getLogger(str);
                break;
            default:
                this.b = str;
                break;
        }
    }

    public static final boolean a(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt != ')' || (i2 = i2 - 1) != 0 || i3 == str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return ge5.i(kpa.o0(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static final String b(Collection collection) {
        return !collection.isEmpty() ? lpa.e(oc1.W(collection, ",\n", "\n", "\n", null, 56)).concat("},") : " }";
    }

    public static final jo6 c(sf9 sf9Var, mb4 mb4Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            qf9 qf9VarA = sf9Var.a();
            b bVar = qf9VarA.c;
            if (!bVar.J() || !bVar.I()) {
                jo6 jo6Var = sa5.a;
                jo6Var.getClass();
                return jo6Var;
            }
            oj8 oj8VarG = qf9VarA.g();
            jo6 jo6Var2 = new jo6(48);
            b29 b29Var = new b29((byte) 19);
            b29Var.s(nke.f(oj8VarG));
            f(mb4Var, jo6Var2, new b29((byte) 19), b29Var, qf9VarA, qf9VarA, false);
            return jo6Var2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    public static final void d(mb4 mb4Var, jo6 jo6Var, b29 b29Var, b29 b29Var2, qf9 qf9Var, qf9 qf9Var2, boolean z) {
        boolean z2;
        b29 b29Var3 = b29Var;
        Region region = (Region) b29Var3.B;
        b29 b29Var4 = b29Var2;
        Region region2 = (Region) b29Var4.B;
        b bVar = qf9Var2.c;
        lf9 lf9Var = qf9Var2.d;
        b bVar2 = qf9Var2.c;
        if (!bVar.J() || !bVar2.I() || region2.isEmpty()) {
            if (qf9Var2.n()) {
                e(jo6Var, qf9Var, qf9Var2, z);
                return;
            }
            return;
        }
        oj8 oj8VarM = qf9Var2.m();
        if (oj8VarM.l()) {
            pi2 pi2VarF = qf9Var2.f();
            if (pi2VarF == null) {
                t85 t85Var = (t85) bVar2.g0.d;
                oj8VarM = i8g.i(t85Var).D(t85Var, false);
            } else {
                bi6 bi6Var = ((bi6) pi2VarF).A;
                Object objG = lf9Var.A.g(kf9.b);
                if (objG == null) {
                    objG = null;
                }
                oj8VarM = fwd.a(bi6Var, objG != null, false);
            }
        }
        xa5 xa5VarF = nke.f(oj8VarM);
        b29Var3.s(xa5VarF);
        if (z) {
            z2 = true;
        } else {
            if (lf9Var.D) {
                if (lf9Var.A.c(uf9.q)) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i = qf9Var2.f;
            if (i == qf9Var.f) {
                i = -1;
            }
            Rect bounds = region.getBounds();
            jo6Var.j(i, new g8(qf9Var2, new xa5(bounds.left, bounds.top, bounds.right, bounds.bottom), z2));
            List listI = qf9Var2.i((4 & 1) != 0 ? !qf9Var2.b : false, (4 & 2) == 0);
            int size = listI.size() - 1;
            while (-1 < size) {
                if (!((Boolean) mb4Var.invoke(listI.get(size))).booleanValue()) {
                    d(mb4Var, jo6Var, b29Var3, b29Var4, qf9Var, (qf9) listI.get(size), z2);
                }
                size--;
                b29Var3 = b29Var;
                b29Var4 = b29Var2;
            }
            if (j(qf9Var2)) {
                region2.op(xa5VarF.a, xa5VarF.b, xa5VarF.c, xa5VarF.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void e(jo6 jo6Var, qf9 qf9Var, qf9 qf9Var2, boolean z) {
        b bVar;
        qf9 qf9VarL = qf9Var2.l();
        oj8 oj8VarG = (qf9VarL == null || (bVar = qf9VarL.c) == null || !bVar.J()) ? c : qf9VarL.g();
        int i = qf9Var2.f;
        if (i == qf9Var.f) {
            i = -1;
        }
        jo6Var.j(i, new g8(qf9Var2, nke.f(oj8VarG), z));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:76:0x016b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:82:0x0188  */
    public static final void f(mb4 mb4Var, jo6 jo6Var, b29 b29Var, b29 b29Var2, qf9 qf9Var, qf9 qf9Var2, boolean z) {
        boolean z2;
        boolean z3;
        int size;
        boolean z4;
        oj8 oj8VarA;
        boolean z5;
        mb4 mb4Var2 = mb4Var;
        int i = qf9Var.f;
        Region region = (Region) b29Var.B;
        b29 b29Var3 = b29Var2;
        Region region2 = (Region) b29Var3.B;
        b bVar = qf9Var2.c;
        b bVar2 = qf9Var2.c;
        lf9 lf9Var = qf9Var2.d;
        int i2 = qf9Var2.f;
        boolean z6 = (bVar.J() && bVar2.I()) ? false : true;
        if (!region2.isEmpty() || i2 == i) {
            if (!z6 || qf9Var2.n()) {
                xa5 xa5VarF = nke.f(qf9Var2.m());
                b29Var.s(xa5VarF);
                if (i2 == i) {
                    i2 = -1;
                }
                if (z) {
                    z2 = true;
                } else {
                    if (lf9Var.D) {
                        if (lf9Var.A.c(uf9.q)) {
                            z2 = true;
                        }
                    }
                    z2 = false;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    boolean z7 = z2;
                    if (qf9Var2.n()) {
                        e(jo6Var, qf9Var, qf9Var2, z);
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds = region.getBounds();
                            jo6Var.j(i2, new g8(qf9Var2, new xa5(bounds.left, bounds.top, bounds.right, bounds.bottom), z7));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                jo6Var.j(i2, new g8(qf9Var2, new xa5(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom), z2));
                List listI = qf9Var2.i((4 & 1) != 0 ? !qf9Var2.b : false, (4 & 2) == 0);
                if (lf9Var.D) {
                    qf9 qf9VarL = qf9Var2.l();
                    while (true) {
                        if (qf9VarL == null) {
                            qf9VarL = null;
                            break;
                        }
                        fp6 fp6Var = qf9VarL.d.A;
                        if (fp6Var.c(uf9.x) || fp6Var.c(uf9.w)) {
                            break;
                        } else {
                            qf9VarL = qf9VarL.l();
                        }
                    }
                    if (qf9VarL == null) {
                        z4 = false;
                    } else {
                        fu6 fu6VarD = qf9Var2.d();
                        if (fu6VarD == null) {
                            fu6VarD = null;
                        } else {
                            if (!fu6VarD.u0().O) {
                                fu6VarD = null;
                            }
                            if (fu6VarD == null) {
                                fu6VarD = null;
                            }
                        }
                        fu6 fu6VarD2 = qf9VarL.d();
                        if (fu6VarD2 == null) {
                            fu6VarD2 = null;
                        } else {
                            if (!fu6VarD2.u0().O) {
                                fu6VarD2 = null;
                            }
                            if (fu6VarD2 == null) {
                                fu6VarD2 = null;
                            }
                        }
                        if (fu6VarD == null || fu6VarD2 == null) {
                            z4 = false;
                        } else {
                            oj8 oj8VarD = fu6VarD2.D(fu6VarD, false);
                            z4 = !oj8VarD.equals(oj8VarD.k(lth.c(0L, rle.j(fu6VarD2.D))));
                        }
                    }
                    if (z4) {
                        Object obj = null;
                        b29 b29Var4 = new b29((byte) 19);
                        pi2 pi2VarF = qf9Var2.f();
                        if (pi2VarF == null) {
                            t85 t85Var = (t85) bVar2.g0.d;
                            oj8VarA = i8g.i(t85Var).D(t85Var, false);
                        } else {
                            bi6 bi6Var = ((bi6) pi2VarF).A;
                            Object objG = lf9Var.A.g(kf9.b);
                            if (objG != null) {
                                obj = objG;
                            }
                            oj8VarA = fwd.a(bi6Var, obj != null, false);
                        }
                        b29Var4.s(nke.f(oj8VarA));
                        int size2 = listI.size() - 1;
                        while (-1 < size2) {
                            if (((Boolean) mb4Var2.invoke(listI.get(size2))).booleanValue()) {
                                z5 = z2;
                            } else {
                                z5 = z2;
                                d(mb4Var2, jo6Var, new b29((byte) 19), b29Var4, qf9Var, (qf9) listI.get(size2), z5);
                            }
                            size2--;
                            z2 = z5;
                        }
                    } else {
                        z3 = z2;
                        size = listI.size() - 1;
                        while (-1 < size) {
                            if (!((Boolean) mb4Var2.invoke(listI.get(size))).booleanValue()) {
                                f(mb4Var2, jo6Var, b29Var, b29Var3, qf9Var, (qf9) listI.get(size), z3);
                            }
                            size--;
                            mb4Var2 = mb4Var;
                            b29Var3 = b29Var2;
                            z3 = z3;
                        }
                    }
                } else {
                    z3 = z2;
                    size = listI.size() - 1;
                    while (-1 < size) {
                        if (!((Boolean) mb4Var2.invoke(listI.get(size))).booleanValue()) {
                            f(mb4Var2, jo6Var, b29Var, b29Var3, qf9Var, (qf9) listI.get(size), z3);
                        }
                        size--;
                        mb4Var2 = mb4Var;
                        b29Var3 = b29Var2;
                        z3 = z3;
                    }
                }
                if (j(qf9Var2)) {
                    region2.op(xa5VarF.a, xa5VarF.b, xa5VarF.c, xa5VarF.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final qi5 g(zh9 zh9Var) {
        zh9Var.getClass();
        if (zh9Var instanceof ai9) {
            return g(((ai9) zh9Var).a);
        }
        return null;
    }

    public static final n26 h(n26 n26Var) {
        b bVar = n26Var.V.V;
        while (true) {
            b bVarV = bVar.v();
            b bVar2 = null;
            if ((bVarV != null ? bVarV.I : null) == null) {
                n26 n26VarS0 = ((fu6) bVar.g0.e).s0();
                n26VarS0.getClass();
                return n26VarS0;
            }
            b bVarV2 = bVar.v();
            if (bVarV2 != null) {
                bVar2 = bVarV2.I;
            }
            bVar2.getClass();
            b bVarV3 = bVar.v();
            bVarV3.getClass();
            bVar = bVarV3.I;
            bVar.getClass();
        }
    }

    public static final boolean i(qf9 qf9Var) {
        fu6 fu6VarD = qf9Var.d();
        fp6 fp6Var = qf9Var.d.A;
        return (fu6VarD != null ? fu6VarD.D0() : false) || fp6Var.c(uf9.q) || fp6Var.c(uf9.p);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0059 A[LOOP:0: B:9:0x0020->B:21:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba A[LOOP:2: B:24:0x006a->B:53:0x00ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x005c A[EDGE_INSN: B:64:0x005c->B:22:0x005c BREAK  A[LOOP:0: B:9:0x0020->B:21:0x0059], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd A[EDGE_INSN: B:70:0x00bd->B:54:0x00bd BREAK  A[LOOP:2: B:24:0x006a->B:53:0x00ba], SYNTHETIC] */
    public static final boolean j(qf9 qf9Var) {
        if (!i(qf9Var)) {
            lf9 lf9Var = qf9Var.d;
            if (!lf9Var.D) {
                fp6 fp6Var = lf9Var.A;
                Object[] objArr = fp6Var.b;
                Object[] objArr2 = fp6Var.c;
                long[] jArr = fp6Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr[i4];
                                    Object obj2 = objArr2[i4];
                                    if (((xf9) obj).c) {
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
                bi6 bi6Var = (bi6) qf9Var.c.g0.g;
                pi2 pi2Var = null;
                if ((bi6Var.E & 8) != 0) {
                    loop2: while (bi6Var != null) {
                        if ((bi6Var.D & 8) == 0) {
                            if ((bi6Var.E & 8) != 0) {
                                break;
                                break;
                            }
                            bi6Var = bi6Var.G;
                        } else {
                            bi6 bi6VarG = bi6Var;
                            op6 op6Var = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof of9) {
                                    pi2Var = bi6VarG;
                                    break loop2;
                                }
                                if ((bi6VarG.D & 8) != 0 && (bi6VarG instanceof si2)) {
                                    int i5 = 0;
                                    for (bi6 bi6Var2 = ((si2) bi6VarG).Q; bi6Var2 != null; bi6Var2 = bi6Var2.G) {
                                        if ((bi6Var2.D & 8) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                bi6VarG = bi6Var2;
                                            } else {
                                                if (op6Var == null) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var.b(bi6Var2);
                                            }
                                        }
                                    }
                                    if (i5 != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var);
                            }
                            if ((bi6Var.E & 8) != 0) {
                                break;
                            }
                            bi6Var = bi6Var.G;
                        }
                    }
                }
                pi2 pi2Var2 = (of9) pi2Var;
                if (pi2Var2 != null) {
                    for (bi6 bi6Var3 = ((bi6) pi2Var2).A; bi6Var3 != null && (bi6Var3.E & 8) != 0; bi6Var3 = bi6Var3.G) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final String k(Collection collection) {
        return lpa.e(oc1.W(collection, ",", null, null, null, 62)).concat(lpa.e(" }"));
    }

    public static final String l(Collection collection) {
        return lpa.e(oc1.W(collection, ",", null, null, null, 62)).concat(lpa.e("},"));
    }

    public static ppg n(Class cls) {
        return System.getProperty("java.vm.name").equalsIgnoreCase("Dalvik") ? new ppg(cls.getSimpleName(), (byte) 0) : new ppg(cls.getSimpleName(), (byte) 1);
    }

    public final void m(String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                StringBuilder sb = new StringBuilder(str.length() + str2.length() + 1);
                sb.append(str2);
                sb.append(":");
                sb.append(str);
                Log.d("isoparser", sb.toString());
                break;
            default:
                ((Logger) obj).logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
                break;
        }
    }
}
