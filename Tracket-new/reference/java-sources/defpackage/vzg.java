package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import androidx.compose.ui.text.style.ResolvedTextDirection;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vzg {
    public static final j5g a = new j5g("NONE", (byte) 4);
    public static final j5g b = new j5g("PENDING", (byte) 4);

    public static final cy0 a(qz1 qz1Var) {
        if (qz1Var.get(gnh.H) == null) {
            qz1Var = qz1Var.plus(ipe.a());
        }
        return new cy0(qz1Var);
    }

    public static final gga b(Object obj) {
        if (obj == null) {
            obj = wmg.a;
        }
        return new gga(obj);
    }

    public static final void c(boolean z, ResolvedTextDirection resolvedTextDirection, o3b o3bVar, eg4 eg4Var, int i) {
        m4b m4bVarD;
        eg4Var.j0(-1344558920);
        int i2 = i | (eg4Var.e(resolvedTextDirection.ordinal()) ? 32 : 16) | (eg4Var.i(o3bVar) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean zG = eg4Var.g(o3bVar);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new l3b(o3bVar, z);
                eg4Var.r0(objT);
            }
            x1b x1bVar = (x1b) objT;
            boolean zI = eg4Var.i(o3bVar);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new p3b(o3bVar, z);
                eg4Var.r0(objT2);
            }
            yw6 yw6Var = (yw6) objT2;
            boolean zG2 = r5b.g(o3bVar.l().b);
            int i3 = (int) (z ? o3bVar.l().b >> 32 : o3bVar.l().b & 4294967295L);
            rt5 rt5Var = o3bVar.d;
            float fE = 0.0f;
            if (rt5Var != null && (m4bVarD = rt5Var.d()) != null) {
                l4b l4bVar = m4bVarD.a;
                if (i3 >= 0) {
                    k4b k4bVar = l4bVar.a;
                    jn6 jn6Var = l4bVar.b;
                    if (k4bVar.a.B.length() != 0) {
                        int iMin = Math.min(jn6Var.d(i3), Math.min(jn6Var.b - 1, jn6Var.f - 1));
                        if (i3 <= jn6Var.c(iMin, false)) {
                            jn6Var.n(iMin);
                            ArrayList arrayList = jn6Var.h;
                            q57 q57Var = (q57) arrayList.get(c5h.d(iMin, arrayList));
                            fE = q57Var.a.e(iMin - q57Var.d);
                        }
                    }
                }
            }
            float f = fE;
            boolean zI2 = eg4Var.i(x1bVar);
            Object objT3 = eg4Var.T();
            if (zI2 || objT3 == b16Var) {
                objT3 = new dj(x1bVar, (byte) 10);
                eg4Var.r0(objT3);
            }
            zu0.b(yw6Var, z, resolvedTextDirection, zG2, 0L, f, iwa.a(zh6.b, x1bVar, (PointerInputEventHandler) objT3), eg4Var, (i2 << 3) & 1008);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4(z, (Object) resolvedTextDirection, (Object) o3bVar, i, (byte) 14);
        }
    }

    public static final void d(yz1 yz1Var, CancellationException cancellationException) {
        vf5 vf5Var = (vf5) yz1Var.c().get(gnh.H);
        if (vf5Var != null) {
            vf5Var.d(cancellationException);
        } else {
            oe2.c(yz1Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final Object e(ac4 ac4Var, ex1 ex1Var) {
        y89 y89Var = new y89(ex1Var, ex1Var.getContext());
        return cfh.n(y89Var, true, y89Var, ac4Var);
    }

    public static final ArrayList f(be5 be5Var) {
        be5Var.getClass();
        b bVarZ = ((l26) be5Var).Z();
        boolean zH = h(bVarZ);
        List listO = bVarZ.o();
        to6 to6Var = (to6) listO;
        ArrayList arrayList = new ArrayList(((op6) to6Var.B).D);
        int size = listO.size();
        for (int i = 0; i < size; i++) {
            b bVar = (b) to6Var.get(i);
            arrayList.add(zH ? bVar.l() : bVar.m());
        }
        return arrayList;
    }

    public static final boolean g(yz1 yz1Var) {
        vf5 vf5Var = (vf5) yz1Var.c().get(gnh.H);
        if (vf5Var != null) {
            return vf5Var.b();
        }
        return true;
    }

    public static final boolean h(b bVar) {
        int iOrdinal = bVar.h0.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            pw1.a();
                            return false;
                        }
                        b bVarV = bVar.v();
                        if (bVarV != null) {
                            return h(bVarV);
                        }
                        tw2.o("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean i(o3b o3bVar, boolean z) {
        dn5 dn5VarC;
        rt5 rt5Var = o3bVar.d;
        if (rt5Var == null || (dn5VarC = rt5Var.c()) == null) {
            return false;
        }
        oj8 oj8VarG = i8g.g(dn5VarC, true);
        oj8 oj8VarA = lth.a(dn5VarC.s(oj8VarG.h()), dn5VarC.s(oj8VarG.d()));
        long j = o3bVar.j(z);
        float f = oj8VarA.a;
        float f2 = oj8VarA.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = oj8VarA.b;
        float f4 = oj8VarA.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }
}
