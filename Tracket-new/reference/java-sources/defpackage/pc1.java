package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.airbnb.lottie.AsyncUpdates;
import com.airbnb.lottie.RenderMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pc1 {
    public static final float[] a = {0.0f, 0.0f, 1.0f, 1.0f};

    public static final void a(final yha yhaVar, final boolean z, final boolean z2, final ci6 ci6Var, final Function0 function0, final mb4 mb4Var, eg4 eg4Var, final int i) {
        boolean z3;
        eg4 eg4Var2 = eg4Var;
        ci6Var.getClass();
        mb4Var.getClass();
        eg4Var2.j0(1208409788);
        int i2 = (eg4Var2.g(yhaVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= eg4Var2.h(z) ? 32 : 16;
        }
        int i3 = i2 | (eg4Var2.h(z2) ? 256 : 128) | (eg4Var2.g(ci6Var) ? 2048 : 1024);
        if ((i & 24576) == 0) {
            i3 |= eg4Var2.i(function0) ? 16384 : 8192;
        }
        int i4 = i3 | (eg4Var2.i(mb4Var) ? 131072 : 65536);
        if (eg4Var2.Y(i4 & 1, (74899 & i4) != 74898)) {
            ci6 ci6VarC = nhg.c(muc.c(ci6Var, 1.0f, false), v29.a(8.0f));
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarC);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            eg4Var2.h0(166597777);
            y47 y47VarB = k55.b((jw2) gv2.a.getValue(), eg4Var2, 0);
            zh6 zh6Var = zh6.b;
            r45.a(y47VarB, null, muc.c(t1a.d(zh6Var, 1.0f), 1.0f, false), null, fw1.a, 0.0f, null, eg4Var2, 25016, 104);
            if (yhaVar == null) {
                eg4Var2.r(false);
                eg4Var2 = eg4Var2;
            } else {
                String str = yhaVar.c;
                str.getClass();
                m36 m36VarK = nj0.k(new n36(str), str, eg4Var2, 46);
                z26 z26VarA = j24.a((g36) m36VarK.getValue(), z2, eg4Var2, 444);
                g36 g36Var = (g36) m36VarK.getValue();
                ci6 ci6VarC2 = muc.c(t1a.d(zh6Var, 1.0f), 1.0f, false);
                boolean zG = eg4Var2.g(m36VarK) | ((i4 & 458752) == 131072);
                Object objT = eg4Var2.T();
                b16 b16Var = ap1.a;
                if (zG || objT == b16Var) {
                    objT = new n79((Object) mb4Var, (Object) m36VarK, (byte) 13);
                    eg4Var2.r0(objT);
                }
                ci6 ci6VarC3 = ws8.c(ci6VarC2, false, null, null, null, function0, (Function0) objT, 239);
                boolean zG2 = eg4Var2.g(z26VarA);
                Object objT2 = eg4Var2.T();
                if (zG2 || objT2 == b16Var) {
                    objT2 = new fy8((Object) z26VarA, (byte) 24);
                    eg4Var2.r0(objT2);
                }
                kxg.b(g36Var, (Function0) objT2, ci6VarC3, false, false, false, false, RenderMode.B, false, false, false, null, AsyncUpdates.B, false, eg4Var, 12582912, 196608, 98168);
                eg4Var2 = eg4Var;
                if (z) {
                    eg4Var2.h0(282506017);
                    r45.a(k55.b((jw2) tv2.s0.getValue(), eg4Var2, 0), null, vqg.i(ge5.k(vqg.i(t1a.k(jt0.a.a(zh6Var, b16.F), 32.0f), 4.0f), Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.n, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(4.0f)), 2.0f), null, null, 0.0f, null, eg4Var2, 56, 120);
                    z3 = false;
                    eg4Var2.r(false);
                } else {
                    z3 = false;
                    eg4Var2.h0(168193036);
                    eg4Var2.r(false);
                }
                eg4Var2.r(z3);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: via
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pc1.a(yhaVar, z, z2, ci6Var, function0, mb4Var, (eg4) obj, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00df A[Catch: df5 -> 0x01bc, TryCatch #2 {df5 -> 0x01bc, blocks: (B:35:0x00da, B:36:0x00dc, B:37:0x00df, B:49:0x0126, B:38:0x00e8), top: B:101:0x00da }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e8 A[Catch: df5 -> 0x01bc, TRY_LEAVE, TryCatch #2 {df5 -> 0x01bc, blocks: (B:35:0x00da, B:36:0x00dc, B:37:0x00df, B:49:0x0126, B:38:0x00e8), top: B:101:0x00da }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f4 A[Catch: df5 -> 0x01c6, TRY_ENTER, TryCatch #5 {df5 -> 0x01c6, blocks: (B:33:0x00d6, B:40:0x00f4, B:42:0x0103, B:48:0x0115, B:50:0x012b, B:54:0x0140), top: B:107:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0103 A[Catch: df5 -> 0x01c6, TryCatch #5 {df5 -> 0x01c6, blocks: (B:33:0x00d6, B:40:0x00f4, B:42:0x0103, B:48:0x0115, B:50:0x012b, B:54:0x0140), top: B:107:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x010e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0112  */
    /* JADX WARN: Code duplicated, block: B:47:0x0114  */
    /* JADX WARN: Code duplicated, block: B:52:0x013d  */
    /* JADX WARN: Code duplicated, block: B:53:0x013f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0191  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [byte] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, sr5] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [sr5] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r17v1, types: [sr5] */
    /* JADX WARN: Type inference failed for: r3v12, types: [sr5] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11, types: [sr5] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0191 -> B:103:0x019b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.sr5 r28, int r29, int r30, int r31, defpackage.pj2 r32, defpackage.gx1 r33) {
        /*
            Method dump skipped, instruction units count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pc1.b(sr5, int, int, int, pj2, gx1):java.lang.Object");
    }

    public static final boolean c(boolean z, sr5 sr5Var, int i, int i2) {
        if (z) {
            if (sr5Var.c() <= i) {
                return sr5Var.c() == i && sr5Var.d() > i2;
            }
            return true;
        }
        if (sr5Var.c() >= i) {
            return sr5Var.c() == i && sr5Var.d() < i2;
        }
        return true;
    }

    public static ArrayList d(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new p00(objArr, true));
    }

    public static int e(List list, Comparable comparable) {
        int size = list.size();
        list.getClass();
        s(list.size(), size);
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iC = htg.c((Comparable) list.get(i3), comparable);
            if (iC < 0) {
                i2 = i3 + 1;
            } else {
                if (iC <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static vx5 f(vx5 vx5Var) {
        vx5Var.getClass();
        vx5Var.h();
        vx5Var.D = true;
        return vx5Var.B > 0 ? vx5Var : vx5.E;
    }

    public static int g(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }

    public static void h(final np0 np0Var, final int i, final float f, j84 j84Var, j84 j84Var2, float f2, int i2, float f3, float[] fArr, int i3) {
        j84 j84Var3 = (i3 & 8) != 0 ? null : j84Var;
        final j84 j84Var4 = (i3 & 16) != 0 ? null : j84Var2;
        final float f4 = (i3 & 32) != 0 ? 0.0f : f2;
        final int i4 = (i3 & 64) != 0 ? 0 : i2;
        final float f5 = (i3 & 128) != 0 ? 0.0f : f3;
        final float[] fArr2 = (i3 & 256) != 0 ? a : fArr;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.i1);
        final j84 j84Var5 = j84Var3;
        cfh.o(np0Var, new mb4() { // from class: yr6
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                uc3VarK.a(new zr6(np0Var, j84Var5, j84Var4, i, i4, f4, f, f5, fArr2), true);
                return y2c.a;
            }
        });
    }

    public static vx5 i() {
        return new vx5(10);
    }

    public static ArrayList j(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            tc1.z((Iterable) it2.next(), arrayList);
        }
        return arrayList;
    }

    public static wa5 k(Collection collection) {
        collection.getClass();
        return new wa5(0, collection.size() - 1, 1);
    }

    public static int l(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final boolean m(sr5 sr5Var, int i) {
        return i <= sr5Var.e() && sr5Var.c() <= i;
    }

    public static List n(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List o(Object... objArr) {
        objArr.getClass();
        if (objArr.length <= 0) {
            return ih3.A;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List p(Object obj) {
        return obj != null ? n(obj) : ih3.A;
    }

    public static ArrayList q(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new p00(objArr, true));
    }

    public static final List r(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : n(list.get(0));
        }
        return ih3.A;
    }

    public static final void s(int i, int i2) {
        if (i2 < 0) {
            tw2.o(ma5.l("fromIndex (0) is greater than toIndex (", i2, ")."));
        } else {
            if (i2 <= i) {
                return;
            }
            tw2.n(ma5.i(i2, i, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static final void t(int i, np0 np0Var, w93 w93Var) {
        int i2 = anh.i(y86.f(((b04) w93Var.a(td7.h)).a), 0, 2);
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (i2 == 0 || fH == 0.0f) {
            return;
        }
        h(np0Var, i, fH, null, null, 0.0f, i2, 0.0f, null, 440);
    }

    public static void u() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void v() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static Object w(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }
}
