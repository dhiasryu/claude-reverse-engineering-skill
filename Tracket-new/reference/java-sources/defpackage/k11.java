package defpackage;

import androidx.compose.ui.graphics.Color;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.camerasolve.PlacementMode;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k11 {
    public static final Analytics$Source a = Analytics$Source.TOOLBAR_CAMERA_TRACKER_3D;

    /* JADX WARN: Code duplicated, block: B:69:0x013c  */
    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        odc odcVarB;
        boolean z;
        boolean z2;
        PlacementMode placementMode;
        eg4Var.j0(-802657380);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            s21 s21VarE0 = o33Var.E0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f11((byte) 0);
                eg4Var.r0(objT);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            lp6 lp6VarD = nig.d(s21VarE0, (mb4) objT, eg4Var, 392);
            aha ahaVar = o33Var.O0().j;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new f11((byte) 1);
                eg4Var.r0(objT2);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT2, eg4Var);
            od9 od9VarR0 = o33Var.R0();
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new f11((byte) 2);
                eg4Var.r0(objT3);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            String str = (String) nig.d(od9VarR0, (mb4) objT3, eg4Var, 392).getValue();
            if (str != null) {
                bib bibVar = ((bib) lp6VarC.getValue()).d;
                if (bibVar == null) {
                    bibVar = (bib) lp6VarC.getValue();
                }
                odcVarB = bibVar.b(str);
            } else {
                odcVarB = null;
            }
            boolean z3 = ((e31) lp6VarD.getValue()).l && !((e31) lp6VarD.getValue()).b();
            if ((odcVarB != null ? odcVarB.N() : null) != null) {
                z = false;
                z2 = true;
            } else {
                z = false;
                z2 = false;
            }
            int i3 = i2 & 14;
            boolean z4 = (i3 == 4 || eg4Var.g(o33Var)) ? true : z;
            Object objT4 = eg4Var.T();
            if (z4 || objT4 == b16Var) {
                ut7 ut7Var = (ut7) o33Var.O0().i.b.getValue();
                long j = ut7Var != null ? ut7Var.a : 0L;
                be9 be9Var = (be9) o33Var.R0().g.a.getValue();
                bib bibVar2 = (bib) o33Var.O0().j.a.getValue();
                odc odcVar = be9Var.b;
                PlacementMode placementMode2 = PlacementMode.A;
                if (odcVar == null) {
                    objT4 = placementMode2;
                } else {
                    bib bibVar3 = bibVar2.d;
                    if (bibVar3 != null) {
                        bibVar2 = bibVar3;
                    }
                    odc odcVarB2 = bibVar2.b(odcVar.getId());
                    if (odcVarB2 == null) {
                        objT4 = placementMode2;
                    } else {
                        ova ovaVarN = p8g.n(odcVarB2.e(j), odcVarB2);
                        if (ovaVarN != null) {
                            placementMode = ovaVarN.i ? PlacementMode.B : placementMode2;
                        } else {
                            placementMode = null;
                        }
                        if (placementMode != null) {
                            objT4 = placementMode;
                        } else {
                            objT4 = placementMode2;
                        }
                    }
                }
                eg4Var.r0(objT4);
            }
            PlacementMode placementMode3 = (PlacementMode) objT4;
            boolean z5 = i3 == 4 || eg4Var.i(o33Var);
            Object objT5 = eg4Var.T();
            if (z5 || objT5 == b16Var) {
                objT5 = new dr0(o33Var, b);
                eg4Var.r0(objT5);
            }
            int i4 = o33.v0;
            lp6 lp6VarE = nig.e(o33Var, placementMode3, (mb4) objT5, eg4Var, 8 | i3);
            boolean z6 = z3;
            fkb.b("stick", null, vtg.d(326110144, new i11(z2, z6, odcVarB, o33Var, lp6VarD), eg4Var), eg4Var, 390);
            fkb.b("placement_mode", null, vtg.d(236472631, new j11(z6, z2, o33Var, lp6VarE), eg4Var), eg4Var, 390);
            fkb.b("transform_3d", null, vtg.d(-1666987464, new wc(z6, z2, o33Var), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 6);
        }
    }

    public static final void b(PlacementMode placementMode, boolean z, ci6 ci6Var, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(1166074195);
        int i2 = i | (eg4Var.e(placementMode.ordinal()) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            String strH = mqg.h(xeh.d(placementMode), eg4Var, 0);
            long j = ((t86) eg4Var.k(w86.a)).a.o;
            long jM13copywmQWz5c$default = z ? j : Color.m13copywmQWz5c$default(j, 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j, 0.25f, 0.0f, 0.0f, 0.0f, 14, null);
            boolean zG = eg4Var.g(strH);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = new i5(strH, (byte) 13);
                eg4Var.r0(objT);
            }
            ci6 ci6VarA = nf9.a(ci6Var, false, (mb4) objT);
            boolean zF = ((i2 & 14) == 4) | eg4Var.f(jM13copywmQWz5c$default) | eg4Var.f(jM13copywmQWz5c$default2);
            Object objT2 = eg4Var.T();
            if (zF || objT2 == obj) {
                Object g11Var = new g11(placementMode, jM13copywmQWz5c$default, jM13copywmQWz5c$default2, (byte) 0);
                eg4Var.r0(g11Var);
                objT2 = g11Var;
            }
            q5.a(fme.d(ci6VarA, (mb4) objT2), xeh.c(placementMode), strH, Analytics$Action.CAMERA_TRACKER_3D, a, Boolean.valueOf(z), null, false, null, null, null, null, false, null, true, function0, eg4Var, ((i2 << 12) & 458752) | 27648, ((i2 << 6) & 458752) | 24576, 16320);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new h11((Object) placementMode, z, (Object) ci6Var, function0, i, (byte) 0);
        }
    }

    public static final void c(int i, eg4 eg4Var) {
        eg4Var.j0(1169554964);
        if (eg4Var.Y(i & 1, i != 0)) {
            ij3 ij3Var = PlacementMode.E;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                PlacementMode placementMode = (PlacementMode) t1VarD.next();
                k55.b(xeh.c(placementMode), eg4Var, 0);
                mqg.h(xeh.d(placementMode), eg4Var, 0);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yn1(i, (byte) 14);
        }
    }

    public static final String d(String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!w7g.d(str.charAt(length))) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        int iQ = kpa.Q(charSequenceSubSequence.toString(), ' ', 0, 6);
        return iQ <= 0 ? str : mz1.g(str.substring(0, iQ), "\n", str.substring(iQ + 1));
    }
}
