package defpackage;

import com.tracket.base.Analytics$Source;
import com.tracket.utils.AppPlatform;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d90 {
    public static final x03 a = new x03(null, false, false);
    public static final Analytics$Source b = Analytics$Source.TOOLBAR_AUDIO;

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        yi8 yi8VarV;
        a90 a90Var;
        eg4Var.j0(-1178380416);
        byte b2 = 4;
        byte b3 = 2;
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b4 = 1;
        byte b5 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            il8 il8Var = il8.a;
            if (il8.b("editor_audio_layers_enabled")) {
                int i3 = o33.v0;
                int i4 = 8 | (i2 & 14);
                x03 x03VarB = b((ut7) o33Var.O0().i.a.getValue(), (be9) o33Var.R0().g.a.getValue());
                Object objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = new g40((byte) 11);
                    eg4Var.r0(objT);
                }
                byte b6 = 3;
                lp6 lp6VarE = nig.e(o33Var, x03VarB, (mb4) objT, eg4Var, 3080 | (i4 & 14) | (m30.p << 3));
                fkb.b("split", null, vtg.d(-174493276, new b90(o33Var, lp6VarE, b5), eg4Var), eg4Var, 390);
                if (il8.b("editor_volume_controls_enabled")) {
                    eg4Var.h0(1447803001);
                    fkb.b("volume", null, vtg.d(-1115526666, new b90(o33Var, lp6VarE, b4), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1932551618);
                    eg4Var.r(false);
                }
                if (il8.b("editor_fade_controls_enabled")) {
                    eg4Var.h0(1447815649);
                    fkb.b("fade", null, vtg.d(378385783, new a90(o33Var, b4), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1932889890);
                    eg4Var.r(false);
                }
                fkb.b("delete", null, vtg.d(-511192933, new a90(o33Var, b3), eg4Var), eg4Var, 390);
                if (il8.b("editor_speed_controls_enabled")) {
                    eg4Var.h0(1447836288);
                    fkb.b("speed", null, vtg.d(1872298232, new a90(o33Var, b6), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1933559490);
                    eg4Var.r(false);
                }
                AppPlatform appPlatform = vs7.a;
                if (!il8.b("editor_reverse_video_enabled") || ((Function0) ((is8) o33Var.p0.getValue()).k.B).invoke() == null) {
                    eg4Var.h0(1933755906);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1447849810);
                    m30 m30Var = ((x03) lp6VarE.getValue()).a;
                    if (m30Var == null) {
                        eg4Var.h0(1933671151);
                    } else {
                        eg4Var.h0(1933671152);
                        fkb.b("reverse", null, vtg.d(-568325862, new d73((Object) o33Var, (Object) m30Var, (byte) 7), eg4Var), eg4Var, 390);
                    }
                    eg4Var.r(false);
                    eg4Var.r(false);
                }
                fkb.b("copy", null, vtg.d(982719516, new a90(o33Var, b2), eg4Var), eg4Var, 390);
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    a90Var = new a90(o33Var, i, b5);
                }
            }
            yi8VarV.d = a90Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            a90Var = new a90(o33Var, i, (byte) 5);
            yi8VarV.d = a90Var;
        }
    }

    public static final x03 b(ut7 ut7Var, be9 be9Var) {
        m30 m30Var = be9Var.c;
        if (m30Var == null) {
            return a;
        }
        return new x03(m30Var, ut7Var.a <= m30Var.q() - 100000 && ut7Var.a >= m30Var.b + 100000, m30Var.i());
    }
}
