package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.CameraTrackerView;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dxe {
    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        boolean z;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1405739632);
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            s21 s21VarE0 = o33Var.E0();
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new f11((byte) 26);
                eg4Var2.r0(objT);
            }
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
            lp6 lp6VarD = nig.d(s21VarE0, (mb4) objT, eg4Var2, 392);
            s21 s21VarE1 = o33Var.E0();
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new f11((byte) 27);
                eg4Var2.r0(objT2);
            }
            lp6 lp6VarD2 = nig.d(s21VarE1, (mb4) objT2, eg4Var2, 392);
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                objT3 = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT3);
            }
            lp6 lp6Var = (lp6) objT3;
            String strH = mqg.h((zoa) qna.u.getValue(), eg4Var2, 0);
            String strH2 = mqg.h(d((CameraTrackerView) lp6VarD.getValue()), eg4Var2, 0);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarE = s1h.e(t1a.k(zh6Var, 56.0f), "camera-tracker-3d-view");
            boolean zG = eg4Var2.g(strH) | eg4Var2.g(strH2);
            Object objT4 = eg4Var2.T();
            if (zG || objT4 == b16Var) {
                objT4 = new cd(strH, strH2, (byte) 1);
                eg4Var2.r0(objT4);
            }
            ci6 ci6VarA = nf9.a(ci6VarE, false, (mb4) objT4);
            Object objT5 = eg4Var2.T();
            if (objT5 == b16Var) {
                objT5 = lq0.i(eg4Var2);
            }
            lo6 lo6Var = (lo6) objT5;
            vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
            boolean zBooleanValue = ((Boolean) lp6VarD2.getValue()).booleanValue();
            Object objT6 = eg4Var2.T();
            if (objT6 == b16Var) {
                objT6 = new x7(lp6Var, (byte) 10);
                eg4Var2.r0(objT6);
            }
            ci6 ci6VarA2 = ws8.a(ci6VarA, lo6Var, vx8VarA, zBooleanValue, null, (Function0) objT6, 24);
            r96 r96VarC2 = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarA2);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC2);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            e35.a(440, 0, ((t86) eg4Var2.k(w86.a)).a.o, eg4Var2, t1a.k(zh6Var, 24.0f), k55.b(c((CameraTrackerView) lp6VarD.getValue()), eg4Var2, 0), null);
            eg4Var2.r(true);
            boolean zBooleanValue2 = ((Boolean) lp6Var.getValue()).booleanValue();
            CameraTrackerView cameraTrackerView = (CameraTrackerView) lp6VarD.getValue();
            Object objT7 = eg4Var2.T();
            if (objT7 == b16Var) {
                objT7 = new f11((byte) 28);
                eg4Var2.r0(objT7);
            }
            mb4 mb4Var = (mb4) objT7;
            Object objT8 = eg4Var2.T();
            if (objT8 == b16Var) {
                objT8 = new f11((byte) 29);
                eg4Var2.r0(objT8);
            }
            mb4 mb4Var2 = (mb4) objT8;
            Object objT9 = eg4Var2.T();
            if (objT9 == b16Var) {
                objT9 = new x7(lp6Var, (byte) 11);
                eg4Var2.r0(objT9);
            }
            Function0 function0 = (Function0) objT9;
            boolean z3 = (i2 & 14) == 4 || eg4Var2.i(o33Var);
            Object objT10 = eg4Var2.T();
            if (z3 || objT10 == b16Var) {
                z = true;
                objT10 = new b31(o33Var, lp6Var, 1 == true ? 1 : 0);
                eg4Var2.r0(objT10);
            } else {
                z = true;
            }
            fdh.y(zBooleanValue2, cameraTrackerView, CameraTrackerView.E, "camera-tracker-3d-view", mb4Var, mb4Var2, null, function0, (mb4) objT10, false, eg4Var, 818113536, 64);
            eg4Var2 = eg4Var;
            eg4Var2.r(z);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a90(o33Var, i, (byte) 7);
        }
    }

    public static final void b(s81 s81Var, Object obj) {
        if (s81Var.e(obj)) {
            obj.getClass();
            return;
        }
        throw new ClassCastException("Value cannot be cast to " + s81Var.c());
    }

    public static final jw2 c(CameraTrackerView cameraTrackerView) {
        cameraTrackerView.getClass();
        int iOrdinal = cameraTrackerView.ordinal();
        if (iOrdinal == 0) {
            return (jw2) cw2.w0.getValue();
        }
        if (iOrdinal == 1) {
            return (jw2) cw2.x0.getValue();
        }
        pw1.a();
        return null;
    }

    public static final zoa d(CameraTrackerView cameraTrackerView) {
        cameraTrackerView.getClass();
        int iOrdinal = cameraTrackerView.ordinal();
        if (iOrdinal == 0) {
            return (zoa) qna.v.getValue();
        }
        if (iOrdinal == 1) {
            return (zoa) qna.w.getValue();
        }
        pw1.a();
        return null;
    }

    public static final lp6 e(Object obj, ac4 ac4Var, eg4 eg4Var, int i) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(obj);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        boolean zI = eg4Var.i(ac4Var);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            objT2 = new g4a(ac4Var, lp6Var, null, (byte) 0);
            eg4Var.r0(objT2);
        }
        fpe.d((ac4) objT2, eg4Var, y2c.a);
        return lp6Var;
    }

    public static final lp6 f(Object obj, Object obj2, ac4 ac4Var, eg4 eg4Var, int i) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(obj);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        boolean zI = eg4Var.i(ac4Var);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            objT2 = new g4a(ac4Var, lp6Var, null, (byte) 1);
            eg4Var.r0(objT2);
        }
        fpe.d((ac4) objT2, eg4Var, obj2);
        return lp6Var;
    }

    public static final lp6 g(Object obj, Object obj2, Integer num, ac4 ac4Var, eg4 eg4Var) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(ih3.A);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        boolean zI = eg4Var.i(ac4Var);
        Object objT2 = eg4Var.T();
        if (zI || objT2 == b16Var) {
            objT2 = new g4a(ac4Var, lp6Var, null, (byte) 3);
            eg4Var.r0(objT2);
        }
        fpe.f(obj, obj2, num, (ac4) objT2, eg4Var);
        return lp6Var;
    }

    public static final lp6 h(Object obj, Object obj2, Object obj3, ac4 ac4Var, eg4 eg4Var, int i) {
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = rye.i(obj);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        boolean z = (((i & 7168) ^ 3072) > 2048 && eg4Var.i(ac4Var)) || (i & 3072) == 2048;
        Object objT2 = eg4Var.T();
        if (z || objT2 == b16Var) {
            objT2 = new g4a(ac4Var, lp6Var, null, (byte) 2);
            eg4Var.r0(objT2);
        }
        fpe.e(obj2, obj3, (ac4) objT2, eg4Var);
        return lp6Var;
    }

    public static boolean i(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean j(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static String k(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }
}
