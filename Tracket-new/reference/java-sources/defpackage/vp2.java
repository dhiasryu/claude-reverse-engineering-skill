package defpackage;

import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vp2 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Function0 B;

    public /* synthetic */ vp2(Function0 function0, byte b) {
        this.A = b;
        this.B = function0;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Function0 function0 = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    cje.c(this.B, null, false, null, null, null, ugd.b, eg4Var, 805306368, 510);
                }
                break;
            case 1:
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    eg4Var2.b0();
                } else {
                    cje.c(this.B, null, false, null, null, null, ugd.a, eg4Var2, 805306368, 510);
                }
                break;
            case 2:
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    eg4Var3.b0();
                } else {
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarE = s1h.e(ws8.b(zh6Var, false, null, null, this.B, 15), "applied-effects-paste-hint");
                    xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var3, 48);
                    int iHashCode = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM = eg4Var3.m();
                    ci6 ci6VarG = p8g.g(eg4Var3, ci6VarE);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(b.t0);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, xk1VarA);
                    lfh.g(xb1.E, eg4Var3, mo7VarM);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG);
                    g4b.b(mqg.h((zoa) ela.h.getValue(), eg4Var3, 0), vqg.j(ge5.k(t1a.q(zh6Var, 0.0f, 220.0f, 1), com.tracket.editor.sheets.effects.b.c, v29.a(8.0f)), 12.0f, 8.0f), com.tracket.editor.sheets.effects.b.d, null, 0L, g64.I, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, ((t86) eg4Var3.k(w86.a)).b.n, eg4Var3, 1573248, 0, 129976);
                    ci6 ci6VarL = t1a.l(zh6Var, 16.0f, 8.0f);
                    Object objT = eg4Var3.T();
                    if (objT == ap1.a) {
                        objT = new zd3((byte) 7);
                        eg4Var3.r0(objT);
                    }
                    k6f.a(ci6VarL, (mb4) objT, eg4Var3, 54);
                    eg4Var3.r(true);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                rk9.h(function0, (eg4) obj, knh.i(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                rk9.a(function0, (eg4) obj, knh.i(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                rk9.b(function0, (eg4) obj, knh.i(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                rk9.c(function0, (eg4) obj, knh.i(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ria.e(function0, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ vp2(Function0 function0, int i, byte b) {
        this.A = b;
        this.B = function0;
    }
}
