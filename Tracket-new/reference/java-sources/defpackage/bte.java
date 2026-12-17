package defpackage;

import androidx.compose.ui.node.b;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bte {
    public static byte a = 2;

    public static final void a(o33 o33Var, boolean z, ci6 ci6Var, eg4 eg4Var, int i) {
        odc odcVarB;
        eg4Var.j0(-1952395449);
        byte b = 2;
        byte b2 = 16;
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            s21 s21VarE0 = o33Var.E0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f11(b2);
                eg4Var.r0(objT);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            lp6 lp6VarD = nig.d(s21VarE0, (mb4) objT, eg4Var, 392);
            aha ahaVar = o33Var.O0().j;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new f11((byte) 17);
                eg4Var.r0(objT2);
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT2, eg4Var);
            od9 od9VarR0 = o33Var.R0();
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new f11((byte) 18);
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
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || eg4Var.i(o33Var);
            Object objT4 = eg4Var.T();
            if (z2 || objT4 == b16Var) {
                objT4 = new dr0(o33Var, b);
                eg4Var.r0(objT4);
            }
            int i4 = o33.v0;
            lp6 lp6VarE = nig.e(o33Var, null, (mb4) objT4, eg4Var, 56 | i3);
            xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.R, eg4Var, 54);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            boolean z3 = (!z || ((Boolean) lp6VarD.getValue()).booleanValue() || ((ova) lp6VarE.getValue()) == null) ? false : true;
            dj3 dj3VarC = xi3.c(null, 0.0f, 3);
            Object objT5 = eg4Var.T();
            if (objT5 == b16Var) {
                objT5 = new f11((byte) 12);
                eg4Var.r0(objT5);
            }
            ea2.d(yk1.a, z3, null, dj3VarC.a(xi3.j((mb4) objT5)), xi3.e(null, 0.0f, 3), null, vtg.d(1889892793, new cz(odcVarB, lp6VarE, o33Var, (byte) 5), eg4Var), eg4Var, 1600518, 18);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new y21(o33Var, z, ci6Var, i, (byte) 0);
        }
    }

    public static final void b(o33 o33Var, boolean z, ci6 ci6Var, eg4 eg4Var, int i) {
        eg4Var.j0(732699402);
        byte b = 2;
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.g(ci6Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            s21 s21VarE0 = o33Var.E0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f11((byte) 13);
                eg4Var.r0(objT);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            lp6 lp6VarD = nig.d(s21VarE0, (mb4) objT, eg4Var, 392);
            s21 s21VarE1 = o33Var.E0();
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new f11((byte) 14);
                eg4Var.r0(objT2);
            }
            lp6 lp6VarD2 = nig.d(s21VarE1, (mb4) objT2, eg4Var, 392);
            s21 s21VarE2 = o33Var.E0();
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new f11((byte) 15);
                eg4Var.r0(objT3);
            }
            lp6 lp6VarD3 = nig.d(s21VarE2, (mb4) objT3, eg4Var, 392);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            byte b2 = 3;
            ea2.g(z && !((Boolean) lp6VarD.getValue()).booleanValue() && !((Boolean) lp6VarD2.getValue()).booleanValue() && ((Boolean) lp6VarD3.getValue()).booleanValue(), null, xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(-547862808, new bp0(o33Var, b), eg4Var), eg4Var, 200064, 18);
            ea2.g(z && !((Boolean) lp6VarD.getValue()).booleanValue() && ((Boolean) lp6VarD2.getValue()).booleanValue(), null, xi3.c(null, 0.0f, 3), xi3.e(null, 0.0f, 3), null, vtg.d(1753182047, new bp0(o33Var, b2), eg4Var), eg4Var, 200064, 18);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new y21(o33Var, z, ci6Var, i, (byte) 1);
        }
    }

    public static final Class d(qi5 qi5Var) {
        qi5Var.getClass();
        Class clsA = ((r81) qi5Var).a();
        clsA.getClass();
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class e(qi5 qi5Var) {
        Class clsA = ((r81) qi5Var).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final ci6 f(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new c34(mb4Var));
    }

    public void c() {
    }
}
