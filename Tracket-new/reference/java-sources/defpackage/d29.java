package defpackage;

import com.tracket.base.Analytics$Source;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d29 {
    public static final Analytics$Source a = Analytics$Source.TOOLBAR_ROOT;

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        eg4Var.j0(1706313096);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            il8 il8Var = il8.a;
            if (il8.b("editor_audio_layers_enabled")) {
                eg4Var.h0(1835589173);
                fkb.b("add_audio", null, vtg.d(-173140089, new a37(o33Var, (byte) 20), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1835686234);
                eg4Var.r(false);
            }
            fkb.b("add_visual", null, vtg.d(-1345152852, new a37(o33Var, (byte) 21), eg4Var), eg4Var, 390);
            if (il8.b("editor_text_overlays_enabled")) {
                eg4Var.h0(-910600329);
                fkb.b("add_text", null, vtg.d(1071742334, new a37(o33Var, (byte) 22), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1836482810);
                eg4Var.r(false);
            }
            fkb.b("markers", null, vtg.d(48908643, new a37(o33Var, (byte) 23), eg4Var), eg4Var, 390);
            if (il8.b("editor_stickers_enabled")) {
                eg4Var.h0(-910577391);
                fkb.b("add_sticker", null, vtg.d(1587262783, new a37(o33Var, (byte) 24), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1837341882);
                eg4Var.r(false);
            }
            if (il8.b("editor_shape_overlays_enabled")) {
                eg4Var.h0(-910560195);
                fkb.b("add_shape", null, vtg.d(2102783232, new a37(o33Var, (byte) 25), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1837732730);
                eg4Var.r(false);
            }
            fkb.b("add_null", null, vtg.d(564429092, new a37(o33Var, (byte) 26), eg4Var), eg4Var, 390);
            if (il8.b("editor_timeline_effects_enabled")) {
                eg4Var.h0(-910533577);
                fkb.b("effects", null, vtg.d(-1676663615, new a37(o33Var, (byte) 27), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1838582874);
                eg4Var.r(false);
            }
            fkb.b("add_composition", null, vtg.d(1079949541, new a37(o33Var, (byte) 28), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new a37(o33Var, i, (byte) 29);
        }
    }

    public static final Object b(o33 o33Var, List list, boolean z, gx1 gx1Var) {
        return ukh.b(((z13) o33Var.g.a.getValue()).a.a, list, z, new b37(o33Var, (byte) 29), gx1Var);
    }
}
