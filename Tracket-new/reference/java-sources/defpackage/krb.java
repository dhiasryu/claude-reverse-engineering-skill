package defpackage;

import androidx.compose.ui.graphics.Color;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class krb implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ o33 D;

    public /* synthetic */ krb(lp6 lp6Var, o33 o33Var) {
        this.A = (byte) 1;
        this.B = lp6Var;
        this.D = o33Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        long jM13copywmQWz5c$default;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        b16 b16Var = ap1.a;
        lp6 lp6Var = this.B;
        o33 o33Var = this.D;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    jw2 jw2Var = (jw2) ew2.b.getValue();
                    String strH = mqg.h((zoa) ela.H0.getValue(), eg4Var, 0);
                    z = (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e || !((mrb) lp6Var.getValue()).a) ? false : true;
                    Analytics$Source analytics$Source = lrb.b;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        objT = new l6a(o33Var, (byte) 14);
                        eg4Var.r0(objT);
                    }
                    q5.a(null, jw2Var, strH, Analytics$Action.FADE, analytics$Source, boolValueOf, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32705);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    jw2 jw2Var2 = (jw2) tv2.l0.getValue();
                    String strH2 = mqg.h((zoa) vna.n0.getValue(), eg4Var2, 0);
                    z = (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e) ? false : true;
                    if (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e || ((mrb) lp6Var.getValue()).c != null) {
                        eg4Var2.h0(2071150757);
                        jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.o, 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(2071074776);
                        jM13copywmQWz5c$default = ((t86) eg4Var2.k(w86.a)).a.o;
                        eg4Var2.r(false);
                    }
                    Analytics$Source analytics$Source2 = lrb.b;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    Color colorM4boximpl = Color.m4boximpl(jM13copywmQWz5c$default);
                    boolean zG = eg4Var2.g(lp6Var) | eg4Var2.i(o33Var);
                    Object objT2 = eg4Var2.T();
                    if (zG || objT2 == b16Var) {
                        objT2 = new x53(o33Var, lp6Var, (byte) 8);
                        eg4Var2.r0(objT2);
                    }
                    q5.a(null, jw2Var2, strH2, Analytics$Action.CONNECT, analytics$Source2, boolValueOf2, null, false, null, null, null, colorM4boximpl, false, null, false, (Function0) objT2, eg4Var2, 27648, 0, 30657);
                }
                break;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    jw2 jw2Var3 = (jw2) tv2.B0.getValue();
                    String strH3 = mqg.h((zoa) doa.a0.getValue(), eg4Var3, 0);
                    z = (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e || !((mrb) lp6Var.getValue()).a) ? false : true;
                    Analytics$Source analytics$Source3 = lrb.b;
                    Boolean boolValueOf3 = Boolean.valueOf(z);
                    boolean zI2 = eg4Var3.i(o33Var);
                    Object objT3 = eg4Var3.T();
                    if (zI2 || objT3 == b16Var) {
                        objT3 = new l6a(o33Var, (byte) 15);
                        eg4Var3.r0(objT3);
                    }
                    q5.a(zh6.b, jw2Var3, strH3, Analytics$Action.EDIT, analytics$Source3, boolValueOf3, null, false, null, null, null, null, false, null, false, (Function0) objT3, eg4Var3, 27654, 0, 32704);
                }
                break;
            default:
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    eg4Var4.b0();
                } else {
                    jw2 jw2Var4 = (jw2) tv2.a0.getValue();
                    String strH4 = mqg.h((zoa) qna.d0.getValue(), eg4Var4, 0);
                    z = (((mrb) lp6Var.getValue()).d || ((mrb) lp6Var.getValue()).e || !((mrb) lp6Var.getValue()).h) ? false : true;
                    Analytics$Source analytics$Source4 = lrb.b;
                    Boolean boolValueOf4 = Boolean.valueOf(z);
                    boolean zI3 = eg4Var4.i(o33Var);
                    Object objT4 = eg4Var4.T();
                    if (zI3 || objT4 == b16Var) {
                        objT4 = new l6a(o33Var, (byte) 11);
                        eg4Var4.r0(objT4);
                    }
                    q5.a(zh6.b, jw2Var4, strH4, Analytics$Action.CLEAR, analytics$Source4, boolValueOf4, null, false, null, null, null, null, false, null, false, (Function0) objT4, eg4Var4, 27654, 0, 32704);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ krb(o33 o33Var, lp6 lp6Var, byte b) {
        this.A = b;
        this.D = o33Var;
        this.B = lp6Var;
    }
}
