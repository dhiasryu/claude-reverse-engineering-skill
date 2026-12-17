package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sb3 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Function0 D;

    public /* synthetic */ sb3(boolean z, Function0 function0) {
        this.A = (byte) 0;
        this.B = z;
        this.D = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        long jM13copywmQWz5c$default;
        byte b = this.A;
        Function0 function0 = this.D;
        y2c y2cVar = y2c.a;
        boolean z = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    y47 y47VarB = k55.b(z ? (jw2) tv2.L.getValue() : (jw2) tv2.K.getValue(), eg4Var, 0);
                    String strH = mqg.h(z ? (zoa) vka.K0.getValue() : (zoa) vka.J0.getValue(), eg4Var, 0);
                    if (z) {
                        eg4Var.h0(-1787510195);
                        eg4Var.r(false);
                        Color.Companion.getClass();
                        jM13copywmQWz5c$default = ColorKt.Color(4294967295L);
                    } else {
                        eg4Var.h0(-1787508037);
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.45f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var.r(false);
                    }
                    long j = jM13copywmQWz5c$default;
                    ci6 ci6VarE = s1h.e(t1a.c, "effect_picker_favorite");
                    boolean zH = eg4Var.h(z);
                    Object objT = eg4Var.T();
                    if (zH || objT == ap1.a) {
                        objT = new k5((byte) 9, z);
                        eg4Var.r0(objT);
                    }
                    e35.a(8, 0, j, eg4Var, vqg.i(ws8.b(nf9.a(ci6VarE, false, (mb4) objT), false, null, null, this.D, 15), 8.0f), y47VarB, strH);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                tdb.b(z, function0, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                zoe.a(z, function0, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ sb3(boolean z, Function0 function0, int i, byte b) {
        this.A = b;
        this.B = z;
        this.D = function0;
    }
}
