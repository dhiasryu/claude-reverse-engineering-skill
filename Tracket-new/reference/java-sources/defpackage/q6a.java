package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.speed.SpeedType;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q6a {
    public static final float a = (((((16.0f + 48.0f) + 0.0f) + 74.0f) + 0.0f) + 56.0f) + 0.0f;
    public static final float b = (((74.0f + 76.0f) + 0.0f) + 40.0f) + 0.0f;

    public static final void a(ci6 ci6Var, s6a s6aVar, eg4 eg4Var, int i) {
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-514293680);
        int i2 = i | (eg4Var2.g(ci6Var) ? 4 : 2) | (eg4Var2.g(s6aVar) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, i39VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            String strC = l82.c(s6aVar.g);
            zx2 zx2Var = w86.a;
            k6b k6bVar = ((t86) eg4Var2.k(zx2Var)).b.k;
            g64 g64Var = g64.J;
            g4b.b(strC, null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.q, 0.8f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 131002);
            r45.a(k55.b((jw2) tv2.D.getValue(), eg4Var, 0), null, t1a.k(vqg.k(zh6.b, 4.0f, 0.0f, 2), 12.0f), null, null, 0.0f, new hp0(vg1.b, 5), eg4Var, 440, 56);
            g4b.b(l82.c(s6aVar.i), null, ((t86) eg4Var.k(zx2Var)).a.q, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.k, eg4Var, 1572864, 0, 131002);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(ci6Var, s6aVar, i, (byte) 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    public static final void b(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        boolean z;
        boolean z2;
        eg4Var.j0(1248225249);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            e83 e83VarS0 = o33Var.S0();
            s81 s81VarA = ck8.a(u6a.class);
            boolean z3 = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z3 || objT == b16Var) {
                objT = new l6a(o33Var, b2);
                eg4Var.r0(objT);
            }
            u6a u6aVar = (u6a) e83VarS0.a(s81VarA, (Function0) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new pt9((byte) 24);
                eg4Var.r0(objT2);
            }
            int i3 = u6a.r;
            lp6 lp6VarD = nig.d(u6aVar, (mb4) objT2, eg4Var, 392);
            aha ahaVar = o33Var.O0().i;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new pt9((byte) 25);
                eg4Var.r0(objT3);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT3, eg4Var);
            qv4 qv4VarK0 = o33Var.K0();
            Object objT4 = eg4Var.T();
            if (objT4 == b16Var) {
                objT4 = new pt9((byte) 26);
                eg4Var.r0(objT4);
            }
            int i4 = qv4.o;
            lp6 lp6VarD2 = nig.d(qv4VarK0, (mb4) objT4, eg4Var, 392);
            lp6 lp6VarF = dye.f(o33Var.T0().r, eg4Var);
            if (((s6a) lp6VarD.getValue()).h) {
                il8 il8Var = il8.a;
                if (il8.b("editor_speed_curve_controls_enabled")) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            SpeedType speedType = z ? ((s6a) lp6VarD.getValue()).d : SpeedType.B;
            Collection collectionValues = ((Map) lp6VarF.getValue()).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it2 = collectionValues.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z2 = false;
                        break;
                    } else if (((dda) it2.next()) instanceof cda) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            s13.c(null, false, null, false, false, false, z2, null, vtg.d(1418014710, new vu1(speedType, lp6VarD, lp6VarC, o33Var, lp6VarD2, u6aVar, z), eg4Var), eg4Var, 100663296, 191);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 27);
        }
    }

    public static final void c(boolean z, boolean z2, boolean z3, Function0 function0, Function0 function1, eg4 eg4Var, int i) {
        eg4Var.j0(-1721341264);
        int i2 = i | (eg4Var.h(z) ? 4 : 2) | (eg4Var.h(z2) ? 32 : 16) | (eg4Var.h(z3) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024) | (eg4Var.i(function1) ? 16384 : 8192);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            ea2.g(z, null, xi3.f(null, 0.8f, 5).a(xi3.c(null, 0.0f, 3)), xi3.e(null, 0.0f, 3).a(xi3.g(null, 0.8f, 5)), null, vtg.d(-426417272, new rp3(z2, function0, z3, function1, (byte) 1), eg4Var), eg4Var, (i2 & 14) | 200064, 18);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new p6a(z, z2, z3, function0, function1, i);
        }
    }

    public static final void d(boolean z, s6a s6aVar, Function0 function0, eg4 eg4Var, int i) {
        eg4Var.j0(524273212);
        int i2 = (eg4Var.h(z) ? 4 : 2) | i | (eg4Var.g(s6aVar) ? 32 : 16) | (eg4Var.i(function0) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ea2.g(z, null, xi3.f(null, 0.8f, 5).a(xi3.c(null, 0.0f, 3)), xi3.e(null, 0.0f, 3).a(xi3.g(null, 0.8f, 5)), null, vtg.d(1049747556, new bf8(s6aVar, function0, (byte) 6), eg4Var), eg4Var, (i2 & 14) | 200064, 18);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4(z, s6aVar, function0, i);
        }
    }

    public static final wg1 e(boolean z, eg4 eg4Var) {
        long j = ((t86) eg4Var.k(w86.a)).a.o;
        boolean zH = eg4Var.h(z) | eg4Var.f(j);
        Object objT = eg4Var.T();
        if (zH || objT == ap1.a) {
            objT = z ? new hp0(Color.m13copywmQWz5c$default(j, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 5) : new hp0(Color.m13copywmQWz5c$default(j, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), 5);
            eg4Var.r0(objT);
        }
        return (wg1) objT;
    }
}
