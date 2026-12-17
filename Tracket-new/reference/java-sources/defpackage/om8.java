package defpackage;

import androidx.compose.ui.node.b;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class om8 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;
    public final /* synthetic */ yz1 E;
    public final /* synthetic */ lp6 F;

    public /* synthetic */ om8(lp6 lp6Var, String str, String str2, yz1 yz1Var) {
        this.A = (byte) 0;
        this.F = lp6Var;
        this.B = str;
        this.D = str2;
        this.E = yz1Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        lp6 lp6Var = this.F;
        yz1 yz1Var = this.E;
        String str = this.D;
        String str2 = this.B;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        byte b2 = 16;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    yv3 yv3Var = t1a.c;
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, yv3Var);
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
                    WeakHashMap weakHashMap = yoc.w;
                    float fD = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                    float fA = y4h.b(nmh.d(eg4Var).e, eg4Var).a();
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    y37 y37VarC = vqg.c(0.0f, fD + 56.0f + 0.0f + 8.0f + 0.0f, 0.0f, fA + 8.0f + 0.0f, 5);
                    lp6 lp6Var2 = this.F;
                    boolean zG = eg4Var.g(lp6Var2);
                    String str3 = this.B;
                    boolean zG2 = zG | eg4Var.g(str3);
                    String str4 = this.D;
                    boolean zG3 = zG2 | eg4Var.g(str4);
                    yz1 yz1Var2 = this.E;
                    boolean zI = zG3 | eg4Var.i(yz1Var2);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new cp((Object) str3, (Object) str4, (Object) yz1Var2, (Object) lp6Var2, (byte) 19);
                        eg4Var.r0(objT);
                    }
                    ibg.a(yv3Var, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT, eg4Var, 24582, 0, 1002);
                    q7h.b(jt0.a.a(zh6.b, b16.E), mqg.h((zoa) zna.N.getValue(), eg4Var, 0), false, eg4Var, 0, 124);
                    eg4Var.r(true);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    String strH = mqg.h((zoa) zna.L.getValue(), eg4Var2, 0);
                    String strH2 = mqg.h((zoa) zna.K.getValue(), eg4Var2, 0);
                    if (((Map) lp6Var.getValue()).containsKey("editor_render_perf_overlay_enabled")) {
                        str = str2;
                    }
                    String strM = ma5.m(strH2, "\n", str);
                    il8 il8Var = il8.a;
                    boolean zB = il8.b("editor_render_perf_overlay_enabled");
                    boolean zI2 = eg4Var2.i(yz1Var);
                    Object objT2 = eg4Var2.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new l60(yz1Var, (byte) 13);
                        eg4Var2.r0(objT2);
                    }
                    h12.c(strH, strM, zB, (mb4) objT2, eg4Var2, 0);
                }
                break;
            case 2:
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    eg4Var3.b0();
                } else {
                    String strH3 = mqg.h((zoa) zna.A.getValue(), eg4Var3, 0);
                    String strH4 = mqg.h((zoa) zna.z.getValue(), eg4Var3, 0);
                    if (((Map) lp6Var.getValue()).containsKey("editor_player_latency_overlay_enabled")) {
                        str = str2;
                    }
                    String strM2 = ma5.m(strH4, "\n", str);
                    il8 il8Var2 = il8.a;
                    boolean zB2 = il8.b("editor_player_latency_overlay_enabled");
                    boolean zI3 = eg4Var3.i(yz1Var);
                    Object objT3 = eg4Var3.T();
                    if (zI3 || objT3 == b16Var) {
                        objT3 = new l60(yz1Var, (byte) 15);
                        eg4Var3.r0(objT3);
                    }
                    h12.c(strH3, strM2, zB2, (mb4) objT3, eg4Var3, 0);
                }
                break;
            case 3:
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    eg4Var4.b0();
                } else {
                    String strH5 = mqg.h((zoa) zna.w.getValue(), eg4Var4, 0);
                    String strH6 = mqg.h((zoa) zna.v.getValue(), eg4Var4, 0);
                    if (((Map) lp6Var.getValue()).containsKey("editor_app_memory_overlay_enabled")) {
                        str = str2;
                    }
                    String strM3 = ma5.m(strH6, "\n", str);
                    il8 il8Var3 = il8.a;
                    boolean zB3 = il8.b("editor_app_memory_overlay_enabled");
                    boolean zI4 = eg4Var4.i(yz1Var);
                    Object objT4 = eg4Var4.T();
                    if (zI4 || objT4 == b16Var) {
                        objT4 = new l60(yz1Var, (byte) 12);
                        eg4Var4.r0(objT4);
                    }
                    h12.c(strH5, strM3, zB3, (mb4) objT4, eg4Var4, 0);
                }
                break;
            case 4:
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    eg4Var5.b0();
                } else {
                    String strH7 = mqg.h((zoa) zna.P.getValue(), eg4Var5, 0);
                    String strH8 = mqg.h((zoa) zna.O.getValue(), eg4Var5, 0);
                    if (((Map) lp6Var.getValue()).containsKey("editor_timeline_frame_debug_enabled")) {
                        str = str2;
                    }
                    String strM4 = ma5.m(strH8, "\n", str);
                    il8 il8Var4 = il8.a;
                    boolean zB4 = il8.b("editor_timeline_frame_debug_enabled");
                    boolean zI5 = eg4Var5.i(yz1Var);
                    Object objT5 = eg4Var5.T();
                    if (zI5 || objT5 == b16Var) {
                        objT5 = new l60(yz1Var, (byte) 14);
                        eg4Var5.r0(objT5);
                    }
                    h12.c(strH7, strM4, zB4, (mb4) objT5, eg4Var5, 0);
                }
                break;
            default:
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (!eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    eg4Var6.b0();
                } else {
                    String strH9 = mqg.h((zoa) zna.C.getValue(), eg4Var6, 0);
                    String strH10 = mqg.h((zoa) zna.B.getValue(), eg4Var6, 0);
                    if (((Map) lp6Var.getValue()).containsKey("editor_presenter_gesture_bounds_debug_enabled")) {
                        str = str2;
                    }
                    String strM5 = ma5.m(strH10, "\n", str);
                    il8 il8Var5 = il8.a;
                    boolean zB5 = il8.b("editor_presenter_gesture_bounds_debug_enabled");
                    boolean zI6 = eg4Var6.i(yz1Var);
                    Object objT6 = eg4Var6.T();
                    if (zI6 || objT6 == b16Var) {
                        objT6 = new l60(yz1Var, b2);
                        eg4Var6.r0(objT6);
                    }
                    h12.c(strH9, strM5, zB5, (mb4) objT6, eg4Var6, 0);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ om8(String str, String str2, yz1 yz1Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = str;
        this.D = str2;
        this.E = yz1Var;
        this.F = lp6Var;
    }
}
