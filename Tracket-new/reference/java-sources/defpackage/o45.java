package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o45 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ jw2 B;

    public /* synthetic */ o45(jw2 jw2Var, byte b) {
        this.A = b;
        this.B = jw2Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        jw2 jw2Var = this.B;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    y47 y47VarB = k55.b(jw2Var, eg4Var, 0);
                    yv3 yv3Var = t1a.c;
                    Color.Companion.getClass();
                    pzf.f(454, 8, 0L, eg4Var, vqg.i(ge5.k(yv3Var, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), 16.0f), y47VarB, null);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    r45.a(k55.b(jw2Var, eg4Var2, 0), null, t1a.k(zh6.b, 32.0f), null, null, 0.0f, null, eg4Var2, 440, 120);
                }
                break;
            default:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    r45.b(k55.a(jw2Var, eg4Var3, 0), null, null, null, 2, eg4Var3, 48, 124);
                }
                break;
        }
        return y2cVar;
    }
}
