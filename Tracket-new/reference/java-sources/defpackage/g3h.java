package defpackage;

import android.os.Trace;
import android.view.View;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class g3h {
    public static final Object a = new Object();

    public static final void a(final Function0 function0, long j, final rh6 rh6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        rh6 rh6Var2;
        final LayoutDirection layoutDirection;
        boolean z;
        boolean z2;
        long j2 = j;
        eg4Var.j0(-85756322);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.f(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            rh6Var2 = rh6Var;
            i2 |= eg4Var.g(rh6Var2) ? 256 : 128;
        } else {
            rh6Var2 = rh6Var;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            eg4Var.d0();
            if ((i & 1) != 0 && !eg4Var.D()) {
                eg4Var.b0();
            }
            eg4Var.s();
            View view = (View) eg4Var.k(zh.f);
            pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
            LayoutDirection layoutDirection2 = (LayoutDirection) eg4Var.k(jq1.j);
            cg4 cg4VarD = aug.d(eg4Var);
            lp6 lp6VarT = rye.t(pn1Var, eg4Var);
            Object[] objArr = new Object[0];
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new a06((byte) 9);
                eg4Var.r0(objT);
            }
            UUID uuid = (UUID) gs0.h(objArr, (Function0) objT, eg4Var);
            boolean zG = eg4Var.g(view) | eg4Var.g(pj2Var);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                layoutDirection = layoutDirection2;
                z = true;
                z2 = false;
                oh6 oh6Var = new oh6(function0, rh6Var2, j2, view, layoutDirection, pj2Var, uuid);
                j2 = j2;
                pn1 pn1Var2 = new pn1(1379699857, true, new si(lp6VarT, (byte) 4));
                nh6 nh6Var = oh6Var.J;
                nh6Var.setParentCompositionContext(cg4VarD);
                nh6Var.M.setValue(pn1Var2);
                nh6Var.N = true;
                nh6Var.d();
                eg4Var.r0(oh6Var);
                objT2 = oh6Var;
            } else {
                layoutDirection = layoutDirection2;
                z = true;
                z2 = false;
            }
            final oh6 oh6Var2 = (oh6) objT2;
            boolean zI = eg4Var.i(oh6Var2);
            Object objT3 = eg4Var.T();
            if (zI || objT3 == obj) {
                objT3 = new z66(oh6Var2, (byte) 5);
                eg4Var.r0(objT3);
            }
            fpe.a(oh6Var2, (mb4) objT3, eg4Var);
            boolean zI2 = eg4Var.i(oh6Var2) | ((i3 & 14) == 4 ? z : z2) | ((i3 & 896) == 256 ? z : z2);
            if ((((i3 & 112) ^ 48) <= 32 || !eg4Var.f(j2)) && (i3 & 48) != 32) {
                z = z2;
            }
            boolean zE = zI2 | z | eg4Var.e(layoutDirection.ordinal());
            Object objT4 = eg4Var.T();
            if (zE || objT4 == obj) {
                final long j3 = j2;
                Object obj2 = new Function0() { // from class: th6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        oh6Var2.f(function0, rh6Var, j3, layoutDirection);
                        return y2c.a;
                    }
                };
                eg4Var.r0(obj2);
                objT4 = obj2;
            }
            fpe.i((Function0) objT4, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new kk2(function0, j, rh6Var, pn1Var, i);
        }
    }

    public static final k72 b(k62 k62Var) {
        List list;
        List list2 = (List) oc1.R(k62Var.a);
        if (list2 != null && (list = (List) oc1.R(list2)) != null && !list.isEmpty()) {
            List list3 = list;
            Iterator it2 = list3.iterator();
            if (it2.hasNext()) {
                float fMin = ((i72) it2.next()).a;
                while (it2.hasNext()) {
                    fMin = Math.min(fMin, ((i72) it2.next()).a);
                }
                Iterator it3 = list3.iterator();
                if (!it3.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMin2 = ((i72) it3.next()).b;
                while (it3.hasNext()) {
                    fMin2 = Math.min(fMin2, ((i72) it3.next()).b);
                }
                Iterator it4 = list3.iterator();
                if (!it4.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMax = ((i72) it4.next()).a;
                while (it4.hasNext()) {
                    fMax = Math.max(fMax, ((i72) it4.next()).a);
                }
                Iterator it5 = list3.iterator();
                if (!it5.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fMax2 = ((i72) it5.next()).b;
                while (it5.hasNext()) {
                    fMax2 = Math.max(fMax2, ((i72) it5.next()).b);
                }
                return new k72(fMin, fMin2, fMax, fMax2);
            }
            wx3.b();
        }
        return null;
    }

    public static final e72 c(k72 k72Var, int i, int i2) {
        k72Var.getClass();
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = anh.i((int) k72Var.a, 0, i - 1);
        int i4 = anh.i((int) k72Var.b, 0, i2 - 1);
        return new e72(i3, i4, Math.max(1, anh.i((int) k72Var.c, i3 + 1, i) - i3), Math.max(1, anh.i((int) k72Var.d, i4 + 1, i2) - i4));
    }

    public static String d(int i) {
        if (i == 0) {
            return "Clamp";
        }
        if (i == 1) {
            return "Repeated";
        }
        if (i == 2) {
            return "Mirror";
        }
        return i == 3 ? "Decal" : "Unknown";
    }

    public static void e(nrh nrhVar) {
        if (g(nrhVar) || nrhVar.A == null) {
            Trace.beginSection(nrhVar.D);
            h(nrhVar);
        } else {
            e(nrhVar.A);
            h(nrhVar);
        }
    }

    public static void f(nrh nrhVar) {
        if (g(nrhVar) || nrhVar.A == null) {
            Trace.endSection();
            Trace.endSection();
        } else {
            Trace.endSection();
            f(nrhVar.A);
        }
    }

    public static boolean g(nrh nrhVar) {
        return nrhVar.F != Thread.currentThread();
    }

    public static void h(nrh nrhVar) {
        String strSubstring = nrhVar.E;
        AtomicReference atomicReference = dsh.a;
        if (strSubstring.length() > 127) {
            strSubstring = strSubstring.substring(0, 127);
        }
        Trace.beginSection(strSubstring);
    }
}
